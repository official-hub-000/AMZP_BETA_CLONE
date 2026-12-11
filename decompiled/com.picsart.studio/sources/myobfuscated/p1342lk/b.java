package myobfuscated.p1342lk;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.ScrollView;
import androidx.databinding.DataBindingComponent;
import com.linecorp.linesdk.BR;
import com.linecorp.linesdk.openchat.ui.d;
import com.picsart.studio.R;
import myobfuscated.Ny.h;
import myobfuscated.P1.m;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends a {
    public static final SparseIntArray z;
    public long y;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        z = sparseIntArray;
        sparseIntArray.put(R.id.nameMaxTextView, 4);
        sparseIntArray.put(R.id.name_divider, 5);
        sparseIntArray.put(R.id.descriptionMaxTextView, 6);
        sparseIntArray.put(R.id.description_detail, 7);
        sparseIntArray.put(R.id.description_divider, 8);
        sparseIntArray.put(R.id.category_title, 9);
        sparseIntArray.put(R.id.categoryLabelTextView, 10);
        sparseIntArray.put(R.id.category_guide, 11);
        sparseIntArray.put(R.id.category_divider, 12);
        sparseIntArray.put(R.id.searchIncludedContainer, 13);
        sparseIntArray.put(R.id.search_title, 14);
        sparseIntArray.put(R.id.search_description, 15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(DataBindingComponent dataBindingComponent, View view) {
        Object[] objArr = new Object[16];
        m.h(view, objArr, z, true);
        View view2 = (View) objArr[12];
        View view3 = (View) objArr[8];
        EditText editText = (EditText) objArr[2];
        View view4 = (View) objArr[5];
        EditText editText2 = (EditText) objArr[1];
        CheckBox checkBox = (CheckBox) objArr[3];
        super(dataBindingComponent, view, view2, view3, editText, view4, editText2, checkBox);
        this.y = -1L;
        this.s.setTag(null);
        ((ScrollView) objArr[0]).setTag(null);
        this.u.setTag(null);
        this.v.setTag(null);
        view.setTag(R.id.dataBinding, this);
        synchronized (this) {
            this.y = 16L;
        }
        o();
    }

    @Override // myobfuscated.p1342lk.a
    public final void D(d dVar) {
        this.w = dVar;
        synchronized (this) {
            this.y |= 8;
        }
        notifyPropertyChanged(BR.viewModel);
        o();
    }

    public final boolean E(int i) {
        if (i != BR._all) {
            return false;
        }
        synchronized (this) {
            this.y |= 1;
        }
        return true;
    }

    public final boolean F(int i) {
        if (i != BR._all) {
            return false;
        }
        synchronized (this) {
            this.y |= 2;
        }
        return true;
    }

    public final boolean H(int i) {
        if (i != BR._all) {
            return false;
        }
        synchronized (this) {
            this.y |= 4;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    @Override // myobfuscated.P1.m
    public final void d() {
        long j;
        long j2;
        String str;
        String str2;
        M m;
        Boolean bool;
        synchronized (this) {
            j = this.y;
            this.y = 0L;
        }
        d dVar = this.w;
        boolean zBooleanValue = false;
        String str3 = null;
        if ((31 & j) != 0) {
            if ((j & 25) == 0) {
                str = null;
            } else {
                M m2 = dVar != null ? dVar.b : null;
                B(0, m2);
                if (m2 != null) {
                    str = (String) m2.d();
                } else {
                    str = null;
                }
            }
            if ((j & 26) != 0) {
                M m3 = dVar != null ? dVar.d : null;
                j2 = 0;
                B(1, m3);
                if (m3 != null) {
                    str2 = (String) m3.d();
                }
                if ((j & 28) != j2) {
                    if (dVar != null) {
                        m = dVar.f;
                    } else {
                        m = null;
                    }
                    B(2, m);
                    bool = m != null ? (Boolean) m.d() : null;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    }
                }
                str3 = str2;
            } else {
                j2 = 0;
            }
            str2 = null;
            if ((j & 28) != j2) {
                if (dVar != null) {
                    m = dVar.f;
                } else {
                    m = null;
                }
                B(2, m);
                if (m != null) {
                }
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                }
            }
            str3 = str2;
        } else {
            j2 = 0;
            str = null;
        }
        if ((j & 26) != j2) {
            h.k0(this.s, str3);
        }
        if ((j & 25) != j2) {
            h.k0(this.u, str);
        }
        if ((j & 28) != j2) {
            CheckBox checkBox = this.v;
            if (checkBox.isChecked() != zBooleanValue) {
                checkBox.setChecked(zBooleanValue);
            }
        }
    }

    @Override // myobfuscated.P1.m
    public final boolean e() {
        synchronized (this) {
            try {
                return this.y != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.P1.m
    public final boolean i(int i, int i2, Object obj) {
        if (i == 0) {
            return E(i2);
        }
        if (i == 1) {
            return F(i2);
        }
        if (i != 2) {
            return false;
        }
        return H(i2);
    }
}
