package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class dc6 extends Fragment implements i43 {
    public static final WeakHashMap b = new WeakHashMap();
    public final hx a = new hx(8);

    @Override // defpackage.i43
    public final void a(String str, b43 b43Var) {
        this.a.k(str, b43Var);
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.a.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.i43
    public final b43 g(String str, Class cls) {
        return (b43) cls.cast(((Map) this.a.b).get(str));
    }

    @Override // defpackage.i43
    public final Activity h() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.a.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.a.l(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        hx hxVar = this.a;
        hxVar.a = 5;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onDestroy();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        hx hxVar = this.a;
        hxVar.a = 3;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.a.m(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        hx hxVar = this.a;
        hxVar.a = 2;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        hx hxVar = this.a;
        hxVar.a = 4;
        Iterator it = ((Map) hxVar.b).values().iterator();
        while (it.hasNext()) {
            ((b43) it.next()).onStop();
        }
    }
}
