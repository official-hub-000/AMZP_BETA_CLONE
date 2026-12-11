package myobfuscated.ST;

import android.os.SystemClock;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoc;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzrd;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzta;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztk;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzto;
import com.picsart.startup.model.LoggerLevel;
import com.snapchat.kit.sdk.login.api.UserDataResultError;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.HashMap;
import myobfuscated.J2.C3390a;
import myobfuscated.Qb0.i;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements Callback, zztk {
    public static HashMap d;
    public long a;
    public Object b;
    public Object c;

    public b(LoggerLevel loggerLevel, long j, myobfuscated.p905fV.d dVar) {
        this.b = loggerLevel;
        this.a = j;
        this.c = dVar;
    }

    public static void b(b bVar, String str) {
        if (d == null) {
            d = new HashMap(10);
        }
        d.remove(str);
        a aVar = new a();
        aVar.a = (C3390a[]) bVar.c;
        aVar.b = bVar.a;
        d.put(str, aVar);
    }

    public void a(UserDataResultError userDataResultError) {
        myobfuscated.p576ah0.a aVar = ((myobfuscated.p854eh0.a) this.c).c;
        synchronized (aVar) {
            aVar.a.a(myobfuscated.Og0.c.b(myobfuscated.p576ah0.a.b + ":login:fetchUserDataFailureFromCanvasApi"));
        }
        ((myobfuscated.p646bh0.g) this.b).m(userDataResultError);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    public byte[] c(String str) {
        byte[] bArr;
        int i = 0;
        while (true) {
            C3390a[] c3390aArr = (C3390a[]) this.c;
            if (i >= c3390aArr.length) {
                i = -1;
                break;
            }
            if (c3390aArr[i].a.equals(str)) {
                break;
            }
            i++;
        }
        if (i != -1) {
            C3390a[] c3390aArr2 = (C3390a[]) this.c;
            if (i >= c3390aArr2.length) {
                bArr = null;
            } else {
                C3390a c3390a = c3390aArr2[i];
                long j = ((long) c3390a.b) + this.a;
                bArr = new byte[c3390a.c];
                RandomAccessFile randomAccessFile = (RandomAccessFile) this.b;
                if (randomAccessFile != null) {
                    randomAccessFile.seek(j);
                    ((RandomAccessFile) this.b).readFully(bArr);
                }
            }
        } else {
            bArr = null;
        }
        if (bArr == null) {
            i.z("Can't find file ", str, "b");
        }
        return bArr;
    }

    public LoggerLevel d() {
        return (LoggerLevel) this.b;
    }

    public void e(RandomAccessFile randomAccessFile, String str) {
        HashMap map;
        a aVar;
        this.b = randomAccessFile;
        if (str == null || (map = d) == null || (aVar = (a) map.get(str)) == null) {
            try {
                f();
            } catch (JSONException unused) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("cannot parse package ", str));
            }
        } else {
            this.c = aVar.a;
            this.a = aVar.b;
        }
    }

    public void f() throws JSONException, IOException {
        int i;
        String line = ((RandomAccessFile) this.b).readLine();
        if (line == null) {
            return;
        }
        try {
            i = Integer.parseInt(line);
        } catch (NumberFormatException e) {
            myobfuscated.KL.a.a("b", "Got unexpected exception: " + e.getMessage());
            i = -1;
        }
        int i2 = 0;
        if (i == -1) {
            myobfuscated.KL.a.a("b", "initWithoutCacheOld");
            JSONArray jSONArray = new JSONArray(line);
            int length = jSONArray.length();
            this.c = new C3390a[length];
            while (i2 < length) {
                C3390a c3390a = new C3390a();
                JSONObject jSONObject = jSONArray.getJSONObject(i2);
                c3390a.b = jSONObject.getInt("start");
                c3390a.c = jSONObject.getInt("size");
                c3390a.a = jSONObject.getString("name");
                ((C3390a[]) this.c)[i2] = c3390a;
                i2++;
            }
            this.a = line.getBytes().length + 2;
            myobfuscated.KL.a.a("b", "initWithoutCacheOld filesStartPos " + this.a);
            return;
        }
        byte[] bArr = new byte[i];
        ((RandomAccessFile) this.b).readFully(bArr);
        this.a = ((RandomAccessFile) this.b).getFilePointer();
        String[] strArrSplit = new String(bArr).split(",");
        int length2 = strArrSplit.length;
        if (length2 % 3 != 0) {
            throw new RuntimeException("Meta info Array lenght must be divided by 3");
        }
        int i3 = length2 / 3;
        this.c = new C3390a[i3];
        while (i2 < i3) {
            int i4 = i2 * 3;
            C3390a c3390a2 = new C3390a();
            c3390a2.b = Integer.parseInt(strArrSplit[i4]);
            c3390a2.c = Integer.parseInt(strArrSplit[i4 + 1]);
            c3390a2.a = strArrSplit[i4 + 2];
            ((C3390a[]) this.c)[i2] = c3390a2;
            i2++;
        }
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        UserDataResultError userDataResultError = UserDataResultError.UNKNOWN_ERROR;
        userDataResultError.errorDescription = th.getMessage() + " (isNetworkError: " + (th instanceof IOException) + ")";
        myobfuscated.p576ah0.a aVar = ((myobfuscated.p854eh0.a) this.c).c;
        synchronized (aVar) {
            aVar.a.a(myobfuscated.Og0.c.b(myobfuscated.p576ah0.a.b + ":login:fetchUserDataFailureFromCanvasApi"));
        }
        ((myobfuscated.p646bh0.g) this.b).m(userDataResultError);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        myobfuscated.p715ch0.g gVar = (myobfuscated.p715ch0.g) response.body();
        if (response.isSuccessful() && gVar != null) {
            myobfuscated.p576ah0.a aVar = ((myobfuscated.p854eh0.a) this.c).c;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.a;
            synchronized (aVar) {
                aVar.a.a(myobfuscated.Og0.c.c(jCurrentTimeMillis, myobfuscated.p576ah0.a.b + ":login:fetchUserDataFromCanvasApi"));
            }
            ((myobfuscated.p646bh0.g) this.b).a(gVar);
            return;
        }
        int iCode = response.code();
        UserDataResultError userDataResultError = UserDataResultError.UNKNOWN_ERROR;
        if (iCode == 401) {
            userDataResultError = UserDataResultError.UNAUTHORIZED_ACCESS_ERROR;
        } else if (iCode == 422) {
            userDataResultError = UserDataResultError.QUERY_VALIDATION_ERROR;
        } else if (iCode >= 500 && iCode <= 599) {
            userDataResultError = UserDataResultError.INTERNAL_SERVER_ERROR;
        }
        userDataResultError.errorDescription = userDataResultError.errorDescription + " (httpResponseCode=" + iCode + ")";
        a(userDataResultError);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztk
    public zzta zza() {
        myobfuscated.p996gj.g gVar = (myobfuscated.p996gj.g) this.b;
        zzoa zzoaVar = (zzoa) this.c;
        long j = this.a;
        gVar.getClass();
        zzoc zzocVar = new zzoc();
        zzocVar.zze(zznz.TYPE_THIN);
        zzrd zzrdVar = new zzrd();
        zzrdVar.zzd(gVar.e.a());
        zzrdVar.zzc(zzoaVar);
        zzrdVar.zzb(Long.valueOf(SystemClock.elapsedRealtime() - j));
        zzocVar.zzi(zzrdVar.zze());
        return zzto.zzf(zzocVar);
    }
}
