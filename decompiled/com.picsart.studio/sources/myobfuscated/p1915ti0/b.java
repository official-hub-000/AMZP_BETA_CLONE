package myobfuscated.p1915ti0;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.socialin.android.preference.languagechooser.a;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.NW.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1635pi0.i;
import myobfuscated.p203Jk.b;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006²\u0006\f\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"}, d2 = {"Lmyobfuscated/ti0/b;", "Lmyobfuscated/no/b;", "<init>", "()V", "Lmyobfuscated/Wk/d;", "settingsProvider", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b extends myobfuscated.p1503no.b {
    public int f0;
    public String g0;
    public final g i0;
    public SharedPreferences j0;
    public k l0;
    public final g n0;
    public final ArrayList h0 = new ArrayList();
    public int k0 = -1;
    public final String m0 = Locale.getDefault().getLanguage();
    public final a o0 = new a(this);

    public b() {
        final int i = 0;
        this.i0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ti0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i) {
                    case 0:
                        b bVar = this.b;
                        String str = bVar.m0;
                        ArrayList arrayList = bVar.h0;
                        arrayList.clear();
                        String[] stringArray = bVar.I0().getStringArray(R.array.language_arrays);
                        j.i(stringArray, "getStringArray(...)");
                        String[] stringArray2 = bVar.I0().getStringArray(R.array.language_cod);
                        j.i(stringArray2, "getStringArray(...)");
                        String[] stringArray3 = bVar.I0().getStringArray(R.array.language_nat_arrays);
                        j.i(stringArray3, "getStringArray(...)");
                        SharedPreferences sharedPreferences = bVar.j0;
                        if (sharedPreferences != null && (string = sharedPreferences.getString("LANGUAGE_CODE", str)) != null) {
                            str = string;
                        }
                        int length = stringArray.length;
                        for (int i2 = 0; i2 < length; i2++) {
                            myobfuscated.p1635pi0.g gVar = new myobfuscated.p1635pi0.g();
                            String str2 = stringArray[i2];
                            j.i(str2, "get(...)");
                            gVar.a = str2;
                            String str3 = stringArray2[i2];
                            j.i(str3, "get(...)");
                            gVar.c = str3;
                            String str4 = stringArray3[i2];
                            j.i(str4, "get(...)");
                            gVar.b = str4;
                            if (j.e(str, stringArray2[i2])) {
                                bVar.f0 = i2;
                            }
                            arrayList.add(gVar);
                        }
                        return new i(bVar, arrayList);
                    default:
                        return new c((b) s.s(this.b).b(null, m.a(b.class), null));
                }
            }
        });
        final int i2 = 1;
        this.n0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ti0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i2) {
                    case 0:
                        b bVar = this.b;
                        String str = bVar.m0;
                        ArrayList arrayList = bVar.h0;
                        arrayList.clear();
                        String[] stringArray = bVar.I0().getStringArray(R.array.language_arrays);
                        j.i(stringArray, "getStringArray(...)");
                        String[] stringArray2 = bVar.I0().getStringArray(R.array.language_cod);
                        j.i(stringArray2, "getStringArray(...)");
                        String[] stringArray3 = bVar.I0().getStringArray(R.array.language_nat_arrays);
                        j.i(stringArray3, "getStringArray(...)");
                        SharedPreferences sharedPreferences = bVar.j0;
                        if (sharedPreferences != null && (string = sharedPreferences.getString("LANGUAGE_CODE", str)) != null) {
                            str = string;
                        }
                        int length = stringArray.length;
                        for (int i3 = 0; i3 < length; i3++) {
                            myobfuscated.p1635pi0.g gVar = new myobfuscated.p1635pi0.g();
                            String str2 = stringArray[i3];
                            j.i(str2, "get(...)");
                            gVar.a = str2;
                            String str3 = stringArray2[i3];
                            j.i(str3, "get(...)");
                            gVar.c = str3;
                            String str4 = stringArray3[i3];
                            j.i(str4, "get(...)");
                            gVar.b = str4;
                            if (j.e(str, stringArray2[i3])) {
                                bVar.f0 = i3;
                            }
                            arrayList.add(gVar);
                        }
                        return new i(bVar, arrayList);
                    default:
                        return new c((b) s.s(this.b).b(null, m.a(b.class), null));
                }
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_choose_language;
    }

    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        View viewFindViewById = view.findViewById(R.id.recycler_view_language);
        j.h(viewFindViewById, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView");
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        g gVar = this.i0;
        recyclerView.setAdapter((i) gVar.getValue());
        i iVar = (i) gVar.getValue();
        int i = this.f0;
        int i2 = iVar.k;
        iVar.k = i;
        if (i2 != -1) {
            iVar.notifyItemChanged(i2);
        }
        iVar.notifyItemChanged(i);
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        this.j0 = fragmentActivityC0 != null ? fragmentActivityC0.getSharedPreferences("SHARED_PREFS_KEY_REQUEST_LANGUAGE", 0) : null;
        this.g0 = myobfuscated.p221Kl.g.b();
    }
}
