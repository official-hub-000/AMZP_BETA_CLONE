package myobfuscated.p1935u;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3134d;
import myobfuscated.F1.C3138f;
import myobfuscated.F1.InterfaceC3136e;

/* JADX INFO: renamed from: myobfuscated.u.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5349v {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        InterfaceC3136e c3134d;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                c3134d = new C3134d(clipData, 3);
            } else {
                C3138f c3138f = new C3138f();
                c3138f.b = clipData;
                c3138f.c = 3;
                c3134d = c3138f;
            }
            AbstractC3143h0.k(textView, c3134d.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        InterfaceC3136e c3134d;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            c3134d = new C3134d(clipData, 3);
        } else {
            C3138f c3138f = new C3138f();
            c3138f.b = clipData;
            c3138f.c = 3;
            c3134d = c3138f;
        }
        AbstractC3143h0.k(view, c3134d.build());
        return true;
    }
}
