package defpackage;

import android.os.Build;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n44 {
    public final List a;
    public final id b;
    public final int c;
    public final int d;
    public final int e;
    public int f;

    /* JADX WARN: Code duplicated, block: B:38:0x0075  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:40:0x0079  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public n44(List list, id idVar) {
        int classification;
        this.a = list;
        this.b = idVar;
        int i = 0;
        if (Build.VERSION.SDK_INT < 29) {
            classification = 0;
        } else {
            MotionEvent motionEvent = idVar != null ? (MotionEvent) ((l13) idVar.c).c : null;
            if (motionEvent != null) {
                classification = motionEvent.getClassification();
            } else {
                classification = 0;
            }
        }
        this.c = classification;
        MotionEvent motionEvent2 = idVar != null ? (MotionEvent) ((l13) idVar.c).c : null;
        this.d = motionEvent2 != null ? motionEvent2.getButtonState() : 0;
        MotionEvent motionEvent3 = idVar != null ? (MotionEvent) ((l13) idVar.c).c : null;
        this.e = motionEvent3 != null ? motionEvent3.getMetaState() : 0;
        MotionEvent motionEvent4 = idVar != null ? (MotionEvent) ((l13) idVar.c).c : null;
        if (motionEvent4 != null) {
            int actionMasked = motionEvent4.getActionMasked();
            if (actionMasked == 0) {
                i = 1;
            } else if (actionMasked == 1) {
                i = 2;
            } else if (actionMasked != 2) {
                switch (actionMasked) {
                    case 5:
                        i = 1;
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        i = 2;
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        i = 3;
                        break;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        i = 6;
                        break;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        i = 4;
                        break;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        i = 5;
                        break;
                }
            } else {
                i = 3;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    u44 u44Var = (u44) list.get(i);
                    if (cj3.O(u44Var)) {
                        i = 2;
                    } else if (cj3.M(u44Var)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.f = i;
    }

    public final List a() {
        return this.a;
    }
}
