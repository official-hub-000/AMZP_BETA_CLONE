package myobfuscated.J3;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class F extends myobfuscated.Cf0.r {
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(int i, Class cls) {
        super(cls, 3);
        this.c = i;
    }

    @Override // myobfuscated.Cf0.r
    public final Bundle n(A a) {
        switch (this.c) {
            case 0:
                Bundle bundle = new Bundle();
                bundle.putString("androidx.recyclerview.selection.type", ((Class) this.b).getCanonicalName());
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(a.size());
                arrayList.addAll(a.a);
                bundle.putParcelableArrayList("androidx.recyclerview.selection.entries", arrayList);
                return bundle;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putString("androidx.recyclerview.selection.type", ((Class) this.b).getCanonicalName());
                ArrayList<String> arrayList2 = new ArrayList<>(a.size());
                arrayList2.addAll(a.a);
                bundle2.putStringArrayList("androidx.recyclerview.selection.entries", arrayList2);
                return bundle2;
        }
    }

    @Override // myobfuscated.Cf0.r
    public final A o(Bundle bundle) {
        ArrayList parcelableArrayList;
        ArrayList<String> stringArrayList;
        switch (this.c) {
            case 0:
                String string = bundle.getString("androidx.recyclerview.selection.type", null);
                if (string == null || !string.equals(((Class) this.b).getCanonicalName()) || (parcelableArrayList = bundle.getParcelableArrayList("androidx.recyclerview.selection.entries")) == null) {
                    return null;
                }
                A a = new A();
                a.a.addAll(parcelableArrayList);
                return a;
            default:
                String string2 = bundle.getString("androidx.recyclerview.selection.type", null);
                if (string2 == null || !string2.equals(((Class) this.b).getCanonicalName()) || (stringArrayList = bundle.getStringArrayList("androidx.recyclerview.selection.entries")) == null) {
                    return null;
                }
                A a2 = new A();
                a2.a.addAll(stringArrayList);
                return a2;
        }
    }
}
