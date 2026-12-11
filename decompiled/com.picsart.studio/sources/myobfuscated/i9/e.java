package myobfuscated.i9;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.text.Html;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.widget.RemoteViews;
import com.clevertap.android.pushtemplates.PTHttpBitmapLoader$PTHttpBitmapOperation;
import com.clevertap.android.pushtemplates.PTScaleType;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.network.DownloadedBitmap$Status;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p954g9.r;
import myobfuscated.p954g9.s;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public final Context a;
    public final myobfuscated.p1229k9.f b;
    public final RemoteViews c;

    public e(Context context, int i, myobfuscated.p1229k9.f fVar) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(fVar, "templateMediaManager");
        this.a = context;
        this.b = fVar;
        this.c = new RemoteViews(context.getPackageName(), i);
    }

    public final boolean a(int i, String str, RemoteViews remoteViews, String str2) {
        myobfuscated.Rk0.j.j(remoteViews, "remoteViews");
        Bitmap bitmapA = this.b.a(str);
        if (bitmapA != null) {
            remoteViews.setImageViewBitmap(i, bitmapA);
            if (TextUtils.isEmpty(str2)) {
                return false;
            }
            remoteViews.setContentDescription(i, str2);
            return false;
        }
        myobfuscated.p890fD.b.y("Image was not perfect. URL:" + str + " hiding image view");
        return true;
    }

    public final void b(int i, String str) {
        if (str != null) {
            Integer numValueOf = null;
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(str));
                } catch (Exception unused) {
                    myobfuscated.p890fD.b.y("Can not parse colour value: ".concat(str));
                }
                if (numValueOf != null) {
                    this.c.setInt(i, "setBackgroundColor", numValueOf.intValue());
                }
            }
        }
    }

    public final void c(String str, String str2) {
        Context context = this.a;
        String strP = AbstractC3291i.p(context);
        RemoteViews remoteViews = this.c;
        remoteViews.setTextViewText(R.id.app_name, strP);
        remoteViews.setTextViewText(R.id.timestamp, DateUtils.formatDateTime(context, System.currentTimeMillis(), 1));
        if (str == null || str.length() <= 0) {
            remoteViews.setViewVisibility(R.id.subtitle, 8);
            remoteViews.setViewVisibility(R.id.sep_subtitle, 8);
        } else if (Build.VERSION.SDK_INT >= 24) {
            remoteViews.setTextViewText(R.id.subtitle, Html.fromHtml(str, 0));
        } else {
            remoteViews.setTextViewText(R.id.subtitle, Html.fromHtml(str));
        }
        Iterator it = myobfuscated.Ck0.l.P(Integer.valueOf(R.id.app_name), Integer.valueOf(R.id.timestamp), Integer.valueOf(R.id.subtitle)).iterator();
        while (it.hasNext()) {
            j(((Number) it.next()).intValue(), str2);
        }
        try {
            AbstractC3291i.J(context, R.drawable.pt_dot_sep, str2);
        } catch (NullPointerException unused) {
            myobfuscated.p890fD.b.y("NPE while setting dot sep color");
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    public final void d(String str) {
        boolean zA;
        RemoteViews remoteViews = this.c;
        if (str == null) {
            zA = true;
        } else {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                myobfuscated.Rk0.j.j(remoteViews, "remoteViews");
                zA = a(R.id.large_icon, str, remoteViews, null);
            } else {
                zA = true;
            }
        }
        remoteViews.setViewVisibility(R.id.large_icon, zA ? 8 : 0);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x01a1  */
    public final boolean e(int i, String str, String str2, PTScaleType pTScaleType, String str3, int i2) {
        Object aVar;
        myobfuscated.N9.d dVarB;
        Object objM1420constructorimpl;
        myobfuscated.Rk0.j.j(pTScaleType, "scaleType");
        myobfuscated.Rk0.j.j(str3, "altText");
        myobfuscated.p1229k9.f fVar = this.b;
        LinkedHashMap linkedHashMap = fVar.c;
        if (str == null || q.Y0(str) || !u.D0(str, "https", false)) {
            aVar = new myobfuscated.p1229k9.a(myobfuscated.p1229k9.d.m("Invalid GIF URL: ", str));
        } else {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            if (u.s0(lowerCase, ".gif", false)) {
                byte[] bArr = (byte[]) linkedHashMap.get(str);
                if (bArr != null) {
                    myobfuscated.p890fD.b.j0("GIF loaded from cache: ".concat(str));
                } else {
                    myobfuscated.p1217k2.a aVar2 = fVar.a;
                    if (q.Y0(str)) {
                        myobfuscated.p890fD.b.j0("Cannot download GIF: URL is empty");
                        DownloadedBitmap$Status downloadedBitmap$Status = DownloadedBitmap$Status.NO_IMAGE;
                        myobfuscated.Rk0.j.j(downloadedBitmap$Status, "status");
                        dVarB = new myobfuscated.N9.d(null, downloadedBitmap$Status, -1L, null, null);
                    } else {
                        myobfuscated.p1531o9.a aVar3 = new myobfuscated.p1531o9.a(str, false, (Context) aVar2.a, (CleverTapInstanceConfig) aVar2.b, 5000L, 32, 0);
                        PTHttpBitmapLoader$PTHttpBitmapOperation pTHttpBitmapLoader$PTHttpBitmapOperation = PTHttpBitmapLoader$PTHttpBitmapOperation.DOWNLOAD_GIF_BYTES_WITH_TIME_LIMIT;
                        myobfuscated.p1531o9.e eVar = s.a;
                        myobfuscated.Rk0.j.j(pTHttpBitmapLoader$PTHttpBitmapOperation, "bitmapOperation");
                        if (r.a[pTHttpBitmapLoader$PTHttpBitmapOperation.ordinal()] != 1) {
                            throw new NoWhenBranchMatchedException();
                        }
                        dVarB = new C4620d(new C4620d(new myobfuscated.L8.c(s.a, new myobfuscated.A1.e(true, 4)), 19), 20).b(aVar3);
                    }
                    if (dVarB.b == DownloadedBitmap$Status.SUCCESS) {
                        bArr = dVarB.d;
                    } else {
                        StringBuilder sbW = myobfuscated.S6.a.w("Network call for GIF failed with URL: ", str, ", HTTP status: ");
                        sbW.append(dVarB.b);
                        myobfuscated.p890fD.b.j0(sbW.toString());
                        bArr = null;
                    }
                    if (bArr != null) {
                        linkedHashMap.put(str, bArr);
                    }
                }
                if (bArr != null) {
                    try {
                        pl.droidsonroids.gif.c cVar = new pl.droidsonroids.gif.c(bArr);
                        List listQ = myobfuscated.p1155j7.d.q(cVar.a(), i2);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = listQ.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            try {
                                objM1420constructorimpl = Result.m1420constructorimpl(cVar.b(iIntValue));
                            } catch (Throwable th) {
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                            }
                            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                myobfuscated.JA.a.x("Exception while extracting frame at index: " + iIntValue, thM1423exceptionOrNullimpl);
                                objM1420constructorimpl = null;
                            }
                            Bitmap bitmap = (Bitmap) objM1420constructorimpl;
                            if (bitmap != null) {
                                arrayList.add(bitmap);
                            }
                        }
                        aVar = arrayList.isEmpty() ? new myobfuscated.p1229k9.a("GIF decoding failed: No frames extracted") : new myobfuscated.p1229k9.b(arrayList, cVar.getDuration());
                    } catch (Throwable th2) {
                        Object objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
                        Throwable thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                        if (thM1423exceptionOrNullimpl2 != null) {
                            myobfuscated.JA.a.x("GIF decoding failed", thM1423exceptionOrNullimpl2);
                            objM1420constructorimpl2 = new myobfuscated.p1229k9.a("GIF decoding failed: " + thM1423exceptionOrNullimpl2.getMessage());
                        }
                        aVar = (myobfuscated.p1229k9.c) objM1420constructorimpl2;
                    }
                } else {
                    aVar = new myobfuscated.p1229k9.a("Failed to download GIF from URL: ".concat(str));
                }
            } else {
                aVar = new myobfuscated.p1229k9.a(myobfuscated.p1229k9.d.m("Invalid GIF URL: ", str));
            }
        }
        boolean z = aVar instanceof myobfuscated.p1229k9.a;
        int i3 = R.id.big_image_fitCenter;
        RemoteViews remoteViews = this.c;
        if (z) {
            myobfuscated.p890fD.b.y(((myobfuscated.p1229k9.a) aVar).a + ". Falling back to static image");
            if (str2 == null || q.Y0(str2)) {
                return false;
            }
            int i4 = d.a[pTScaleType.ordinal()];
            if (i4 != 1) {
                if (i4 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                i3 = R.id.big_image;
            }
            boolean zA = a(i3, str2, remoteViews, str3);
            boolean z2 = !zA;
            if (zA) {
                remoteViews.setViewVisibility(R.id.big_media_configurable, 8);
            } else {
                remoteViews.setViewVisibility(i3, 0);
                remoteViews.setViewVisibility(R.id.big_image_configurable, 0);
            }
            return z2;
        }
        myobfuscated.Rk0.j.h(aVar, "null cannot be cast to non-null type com.clevertap.android.pushtemplates.media.GifResult.Success");
        myobfuscated.p1229k9.b bVar = (myobfuscated.p1229k9.b) aVar;
        ArrayList<Bitmap> arrayList2 = bVar.a;
        int i5 = bVar.b;
        int size = i5 / arrayList2.size();
        myobfuscated.p890fD.b.y("Total duration: " + i5 + "ms");
        myobfuscated.p890fD.b.y("Flip interval: " + size + "ms");
        int i6 = d.a[pTScaleType.ordinal()];
        if (i6 != 1) {
            if (i6 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            i3 = R.id.big_image;
        }
        for (Bitmap bitmap2 : arrayList2) {
            RemoteViews remoteViews2 = new RemoteViews(this.a.getPackageName(), i);
            remoteViews2.setImageViewBitmap(i3, bitmap2);
            remoteViews2.setViewVisibility(i3, 0);
            remoteViews.addView(R.id.view_flipper, remoteViews2);
        }
        if (!TextUtils.isEmpty(str3)) {
            remoteViews.setContentDescription(R.id.view_flipper, str3);
        }
        remoteViews.setInt(R.id.view_flipper, "setFlipInterval", size);
        remoteViews.setViewVisibility(R.id.view_flipper, 0);
        return true;
    }

    public final void f(String str) {
        if (myobfuscated.p890fD.c.F(str)) {
            int i = Build.VERSION.SDK_INT;
            RemoteViews remoteViews = this.c;
            if (i >= 24) {
                remoteViews.setTextViewText(R.id.msg, Html.fromHtml(str, 0));
            } else {
                remoteViews.setTextViewText(R.id.msg, Html.fromHtml(str));
            }
        }
    }

    public final void g(String str) {
        if (myobfuscated.p890fD.c.F(str)) {
            int i = Build.VERSION.SDK_INT;
            RemoteViews remoteViews = this.c;
            if (i >= 24) {
                remoteViews.setTextViewText(R.id.msg, Html.fromHtml(str, 0));
            } else {
                remoteViews.setTextViewText(R.id.msg, Html.fromHtml(str));
            }
        }
    }

    public final void h(Bitmap bitmap, int i) {
        RemoteViews remoteViews = this.c;
        if (bitmap != null) {
            remoteViews.setImageViewBitmap(R.id.small_icon, bitmap);
        } else {
            remoteViews.setImageViewResource(R.id.small_icon, i);
        }
    }

    public final void i(String str) {
        if (myobfuscated.p890fD.c.F(str)) {
            int i = Build.VERSION.SDK_INT;
            RemoteViews remoteViews = this.c;
            if (i >= 24) {
                remoteViews.setTextViewText(R.id.title, Html.fromHtml(str, 0));
            } else {
                remoteViews.setTextViewText(R.id.title, Html.fromHtml(str));
            }
        }
    }

    public final void j(int i, String str) {
        if (str != null) {
            Integer numValueOf = null;
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(str));
                } catch (Exception unused) {
                    myobfuscated.p890fD.b.y("Can not parse colour value: ".concat(str));
                }
                if (numValueOf != null) {
                    this.c.setTextColor(i, numValueOf.intValue());
                }
            }
        }
    }
}
