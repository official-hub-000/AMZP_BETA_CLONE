package myobfuscated.p361Rp;

import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;
import com.ironsource.D1;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.media.AlbumType;
import com.picsart.studio.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.K.F;
import myobfuscated.p284Np.d;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements f {
    public final Context a;
    public final b b;
    public final int c;

    public h(Context context, b bVar) {
        this.a = context;
        this.b = bVar;
        this.c = context.getPackageManager().getApplicationInfo(context.getPackageName(), 0).targetSdkVersion;
    }

    public static void a(myobfuscated.p086Dp.b bVar, Cursor cursor, int i, int i2) {
        MediaType mediaType;
        String string;
        int i3 = cursor.getInt(i);
        if (i3 != 1) {
            mediaType = i3 != 3 ? MediaType.DEFAULT : MediaType.VIDEO;
        } else {
            mediaType = MediaType.PHOTO;
        }
        int i4 = g.a[mediaType.ordinal()];
        if (i4 == 1) {
            bVar.g++;
            return;
        }
        if (i4 == 2 && (string = cursor.getString(i2)) != null) {
            if (!d.a(string)) {
                string = null;
            }
            if (string != null) {
                bVar.h++;
            }
        }
    }

    public static String f(MediaContentType mediaContentType) {
        String str;
        int i = g.b[mediaContentType.ordinal()];
        if (i == 1) {
            str = "1)";
        } else if (i == 2) {
            str = "3)";
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = "1 or media_type = 3)";
        }
        return "(media_type = ".concat(str);
    }

    public final String b(myobfuscated.p086Dp.b bVar, MediaContentType mediaContentType) {
        int i = g.b[mediaContentType.ordinal()];
        b bVar2 = this.b;
        if (i == 1) {
            return bVar.g + " " + bVar2.a(R.string.gen_images, "");
        }
        if (i == 2) {
            return bVar.h + " " + bVar2.a(R.string.gen_videos, "");
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        int i2 = bVar.g;
        if (i2 > 0 && bVar.h > 0) {
            String strA = bVar2.a(R.string.gen_images, "");
            int i3 = bVar.h;
            String strA2 = bVar2.a(R.string.gen_videos, "");
            StringBuilder sb = new StringBuilder();
            sb.append(i2);
            sb.append(" ");
            sb.append(strA);
            sb.append(" ");
            sb.append(i3);
            return myobfuscated.A7.b.r(" ", strA2, sb);
        }
        int i4 = bVar.h;
        if (i4 > 0) {
            return i4 + " " + bVar2.a(R.string.gen_videos, "");
        }
        return i2 + " " + bVar2.a(R.string.gen_images, "");
    }

    public final myobfuscated.p086Dp.b c(MediaContentType mediaContentType, String str, int i) throws IOException {
        AlbumType albumType;
        Cursor cursorQuery;
        AlbumType albumType2 = AlbumType.RECENT;
        myobfuscated.p086Dp.b bVar = new myobfuscated.p086Dp.b(albumType2.getValue());
        bVar.c = str;
        int i2 = g.b[mediaContentType.ordinal()];
        if (i2 == 1) {
            albumType = albumType2;
        } else if (i2 != 2) {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            albumType = albumType2;
        } else {
            albumType = AlbumType.VIDEOS;
        }
        bVar.d(albumType);
        bVar.b = this.b.a(i, "");
        bVar.f = R.drawable.ic_other;
        bVar.e = null;
        bVar.h(albumType2.getValue());
        String strF = f(mediaContentType);
        String[] strArr = {"_data", "_id", "media_type", "mime_type"};
        int i3 = Build.VERSION.SDK_INT;
        Context context = this.a;
        if (i3 <= 29 || this.c <= 29) {
            cursorQuery = context.getContentResolver().query(MediaStore.Files.getContentUri(D1.e), strArr, strF, null, "date_modified DESC");
        } else {
            ArrayList arrayListT = l.T("android:query-arg-sql-selection", "android:query-arg-sql-sort-order");
            Bundle bundleM = s.m(new Pair("android:query-arg-sql-selection", strF), new Pair("android:query-arg-sql-sort-order", "date_modified DESC"));
            bundleM.putStringArray("android.content.extra.HONORED_ARGS", (String[]) arrayListT.toArray(new String[0]));
            cursorQuery = context.getContentResolver().query(MediaStore.Files.getContentUri(D1.e), strArr, bundleM, null);
        }
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    bVar.e = cursorQuery.getString(cursorQuery.getColumnIndex("_data"));
                    int columnIndex = cursorQuery.getColumnIndex("media_type");
                    int columnIndex2 = cursorQuery.getColumnIndex("mime_type");
                    do {
                        a(bVar, cursorQuery, columnIndex, columnIndex2);
                    } while (cursorQuery.moveToNext());
                } else {
                    bVar.g = 0;
                }
                cursorQuery.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(cursorQuery, th);
                    throw th2;
                }
            }
        }
        bVar.g(b(bVar, mediaContentType));
        return bVar;
    }

    public final ArrayList d(Cursor cursor, MediaContentType mediaContentType) {
        AlbumType albumType;
        boolean z = false;
        LinkedHashMap linkedHashMap = new LinkedHashMap(0);
        int columnIndex = cursor.getColumnIndex("bucket_id");
        int columnIndex2 = cursor.getColumnIndex("_data");
        int columnIndex3 = cursor.getColumnIndex("bucket_display_name");
        int columnIndex4 = cursor.getColumnIndex("media_type");
        int columnIndex5 = cursor.getColumnIndex("mime_type");
        while (true) {
            String string = cursor.getString(columnIndex);
            if (string != null) {
                if (linkedHashMap.containsKey(string)) {
                    myobfuscated.p086Dp.b bVar = (myobfuscated.p086Dp.b) linkedHashMap.get(string);
                    if (bVar != null) {
                        a(bVar, cursor, columnIndex4, columnIndex5);
                    }
                } else {
                    myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(string);
                    int i = g.b[mediaContentType.ordinal()];
                    if (i == 1) {
                        albumType = AlbumType.LOCAL_ALBUM;
                    } else if (i == 2) {
                        albumType = AlbumType.VIDEOS;
                    } else {
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        albumType = AlbumType.LOCAL_ALBUM;
                    }
                    bVar2.d(albumType);
                    a(bVar2, cursor, columnIndex4, columnIndex5);
                    String string2 = cursor.getString(columnIndex2);
                    String parent = (string2 == null || q.Y0(string2)) ? null : new File(string2).getParent();
                    if (string2 != null && !q.Y0(string2) && parent != null && !q.Y0(parent)) {
                        bVar2.e = string2;
                        bVar2.c = parent;
                        bVar2.j = z;
                        String string3 = cursor.getString(columnIndex3);
                        String strA = (string3 == null || q.Y0(string3)) ? null : string3;
                        if (strA == null) {
                            strA = this.b.a(R.string.growth_internal_storage, "");
                        }
                        bVar2.b = strA;
                        bVar2.h(AlbumType.LOCAL_ALBUM.getValue());
                        linkedHashMap.put(string, bVar2);
                    }
                }
            }
            if (!cursor.moveToNext()) {
                ArrayList<myobfuscated.p086Dp.b> arrayList = new ArrayList(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add((myobfuscated.p086Dp.b) ((Map.Entry) it.next()).getValue());
                }
                for (myobfuscated.p086Dp.b bVar3 : arrayList) {
                    bVar3.g(b(bVar3, mediaContentType));
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    myobfuscated.p086Dp.b bVar4 = (myobfuscated.p086Dp.b) obj;
                    int i2 = g.b[mediaContentType.ordinal()];
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            if (bVar4.g + bVar4.h > 0) {
                                arrayList2.add(obj);
                            }
                        } else if (bVar4.h > 0) {
                            arrayList2.add(obj);
                        }
                    } else if (bVar4.g > 0) {
                        arrayList2.add(obj);
                    }
                }
                return arrayList2;
            }
            z = false;
        }
    }

    public final Object e(MediaContentType mediaContentType) {
        Cursor cursorQuery;
        String[] strArr = {"_id", "bucket_id", "bucket_display_name", "_data", "date_modified", "media_type", "mime_type"};
        String strF = f(mediaContentType);
        int i = Build.VERSION.SDK_INT;
        Object objD = null;
        Context context = this.a;
        if (i <= 29 || this.c <= 29) {
            cursorQuery = context.getContentResolver().query(MediaStore.Files.getContentUri(D1.e), strArr, strF, null, "date_modified DESC");
        } else {
            ArrayList arrayListT = l.T("android:query-arg-sql-selection", "android:query-arg-sql-sort-order");
            Bundle bundleM = s.m(new Pair("android:query-arg-sql-selection", strF), new Pair("android:query-arg-sql-sort-order", "date_modified DESC"));
            bundleM.putStringArray("android.content.extra.HONORED_ARGS", (String[]) arrayListT.toArray(new String[0]));
            cursorQuery = context.getContentResolver().query(MediaStore.Files.getContentUri(D1.e), strArr, bundleM, null);
        }
        Cursor cursor = cursorQuery;
        if (cursor != null) {
            try {
                objD = cursor.moveToFirst() ? d(cursor, mediaContentType) : EmptyList.INSTANCE;
                cursor.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(cursor, th);
                    throw th2;
                }
            }
        }
        return objD == null ? EmptyList.INSTANCE : objD;
    }
}
