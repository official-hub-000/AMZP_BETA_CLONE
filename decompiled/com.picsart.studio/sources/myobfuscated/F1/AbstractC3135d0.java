package myobfuscated.F1;

import android.view.ContentInfo;
import android.view.View;

/* JADX INFO: renamed from: myobfuscated.F1.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3135d0 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static C3142h b(View view, C3142h c3142h) {
        ContentInfo contentInfoA = c3142h.a();
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoA);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoA ? c3142h : new C3142h(new C3134d(contentInfoPerformReceiveContent));
    }

    public static void c(View view, String[] strArr, C c) {
        if (c == null) {
            view.setOnReceiveContentListener(strArr, null);
        } else {
            view.setOnReceiveContentListener(strArr, new OnReceiveContentListenerC3137e0(c));
        }
    }
}
