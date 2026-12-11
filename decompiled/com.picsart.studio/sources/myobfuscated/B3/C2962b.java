package myobfuscated.B3;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;
import androidx.preference.DropDownPreference;
import myobfuscated.p1935u.C5317e0;
import myobfuscated.p1935u.C5333m0;

/* JADX INFO: renamed from: myobfuscated.B3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2962b implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C2962b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(AdapterView adapterView) {
    }

    private final void b(AdapterView adapterView) {
    }

    private final void c(AdapterView adapterView) {
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        C5317e0 c5317e0;
        switch (this.a) {
            case 0:
                DropDownPreference dropDownPreference = (DropDownPreference) this.b;
                if (i >= 0) {
                    String string = dropDownPreference.V[i].toString();
                    if (!string.equals(dropDownPreference.W) && dropDownPreference.a(string)) {
                        dropDownPreference.E(string);
                        break;
                    }
                }
                break;
            case 1:
                if (i != -1 && (c5317e0 = ((C5333m0) this.b).c) != null) {
                    c5317e0.setListSelectionHidden(false);
                    break;
                }
                break;
            default:
                ((SearchView) this.b).o(i);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        int i = this.a;
    }
}
