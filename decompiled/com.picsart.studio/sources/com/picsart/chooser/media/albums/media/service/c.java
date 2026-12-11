package com.picsart.chooser.media.albums.media.service;

import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.media.AlbumType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.s;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Context a;
    public final int b;
    public final String[] c = {"_id", "_data", "date_modified", "media_type", "mime_type", "orientation", IronSourceConstants.EVENTS_DURATION};

    public c(Context context) {
        this.a = context;
        this.b = context.getPackageManager().getApplicationInfo(context.getPackageName(), 0).targetSdkVersion;
    }

    public static final void a(c cVar, RuntimeException runtimeException, int i) {
        cVar.getClass();
        myobfuscated.CW.a.a("filterAccessibleLocalIds:bailout", kotlin.collections.a.g(l.o0("type", runtimeException.getClass().getSimpleName()), l.o0("size", Integer.valueOf(i))));
    }

    public static final ArrayList b(c cVar, Cursor cursor, String str) {
        MediaType mediaType;
        Pair pairO0;
        int i;
        Integer num;
        int i2;
        int i3;
        int i4;
        int i5;
        String strQ;
        Cursor cursor2 = cursor;
        cVar.getClass();
        char c = 0;
        Integer num2 = 0;
        ArrayList arrayList = new ArrayList();
        int columnIndex = cursor2.getColumnIndex("_id");
        int columnIndex2 = cursor2.getColumnIndex("_data");
        int columnIndex3 = cursor2.getColumnIndex("date_modified");
        int columnIndex4 = cursor2.getColumnIndex("media_type");
        int columnIndex5 = cursor2.getColumnIndex("mime_type");
        int columnIndex6 = cursor2.getColumnIndex("orientation");
        int columnIndex7 = cursor2.getColumnIndex(IronSourceConstants.EVENTS_DURATION);
        while (cursor2.moveToNext()) {
            String string = cursor2.getString(columnIndex);
            String string2 = cursor2.getString(columnIndex2);
            long j = cursor2.getLong(columnIndex3) * 1000;
            int i6 = cursor2.getInt(columnIndex4);
            if (i6 != 1) {
                mediaType = i6 != 3 ? MediaType.DEFAULT : MediaType.VIDEO;
            } else {
                mediaType = MediaType.PHOTO;
            }
            String string3 = cursor2.getString(columnIndex5);
            int i7 = cursor2.getInt(columnIndex6);
            char c2 = c;
            MediaType mediaType2 = MediaType.VIDEO;
            long j2 = mediaType == mediaType2 ? cursor2.getLong(columnIndex7) : 0L;
            if (mediaType == MediaType.PHOTO) {
                j.g(string2);
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(string2, options);
                int i8 = options.outWidth;
                if (i8 == 0) {
                    i8 = 256;
                }
                int i9 = options.outHeight;
                int i10 = i9 != 0 ? i9 : 256;
                pairO0 = (i7 == 0 || i7 == 180) ? l.o0(Integer.valueOf(i8), Integer.valueOf(i10)) : l.o0(Integer.valueOf(i10), Integer.valueOf(i8));
            } else {
                pairO0 = l.o0(num2, num2);
            }
            String value = j.e(str, "local_recent") ? AlbumType.RECENT.getValue() : AlbumType.LOCAL_ALBUM.getValue();
            j.g(string);
            long j3 = j2;
            SourceType sourceType = SourceType.LOCAL;
            j.g(string2);
            int iIntValue = ((Number) pairO0.getFirst()).intValue();
            int iIntValue2 = ((Number) pairO0.getSecond()).intValue();
            if (j3 > 0) {
                i = iIntValue2;
                i2 = columnIndex;
                i3 = columnIndex2;
                int i11 = (int) (j3 / ((long) 1000));
                Locale locale = Locale.getDefault();
                num = num2;
                Object[] objArr = new Object[1];
                objArr[c2] = Integer.valueOf(i11 % 60);
                String str2 = String.format(locale, "%02d", Arrays.copyOf(objArr, 1));
                Locale locale2 = Locale.getDefault();
                i4 = columnIndex3;
                i5 = columnIndex4;
                Object[] objArr2 = new Object[1];
                objArr2[c2] = Integer.valueOf(i11 / 60);
                String str3 = String.format(locale2, "%02d", Arrays.copyOf(objArr2, 1));
                int i12 = i11 / 3600;
                if (i12 == 0) {
                    strQ = myobfuscated.S6.a.m(str3, ":", str2);
                } else {
                    Locale locale3 = Locale.getDefault();
                    Object[] objArr3 = new Object[1];
                    objArr3[c2] = Integer.valueOf(i12);
                    strQ = myobfuscated.A7.b.q(String.format(locale3, "%02d", Arrays.copyOf(objArr3, 1)), ":", str3, ":", str2);
                }
            } else {
                i = iIntValue2;
                num = num2;
                i2 = columnIndex;
                i3 = columnIndex2;
                i4 = columnIndex3;
                i5 = columnIndex4;
                strQ = "";
            }
            int i13 = i;
            String str4 = value;
            f0 f0Var = new f0(mediaType, null, string, str4, string2, sourceType, string2, iIntValue, i13, null, false, false, i7, j, string3, strQ, str4, null, null, null, null, 1969666);
            if (f0Var.r() == mediaType2) {
                if ((myobfuscated.p284Np.d.a(f0Var.g()) ? f0Var : null) != null) {
                    arrayList.add(f0Var);
                }
            } else {
                arrayList.add(f0Var);
            }
            c = c2;
            cursor2 = cursor;
            columnIndex = i2;
            columnIndex2 = i3;
            num2 = num;
            columnIndex3 = i4;
            columnIndex4 = i5;
            columnIndex5 = columnIndex5;
        }
        return arrayList;
    }

    public final Object c(ArrayList arrayList, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new LocalMediaServiceImpl$filterAccessibleLocalIds$2(arrayList, this, null), bVar);
    }

    public final u d(s sVar) {
        return y.p(new LocalMediaServiceImpl$loadMedias$1(this, sVar, null));
    }
}
