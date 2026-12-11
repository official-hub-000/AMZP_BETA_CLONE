package myobfuscated.F1;

import android.text.TextUtils;
import android.view.View;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes3.dex */
public final class P extends S {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(int i) {
        super(R.id.tag_screen_reader_focusable, Boolean.class, 0, 28);
        this.e = i;
        switch (i) {
            case 1:
                super(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28);
                break;
            case 2:
                super(R.id.tag_state_description, CharSequence.class, 64, 30);
                break;
            case 3:
                super(R.id.tag_accessibility_heading, Boolean.class, 0, 28);
                break;
            default:
                break;
        }
    }

    @Override // myobfuscated.F1.S
    public final Object a(View view) {
        switch (this.e) {
            case 0:
                return Boolean.valueOf(AbstractC3129a0.d(view));
            case 1:
                return AbstractC3129a0.b(view);
            case 2:
                return AbstractC3133c0.b(view);
            default:
                return Boolean.valueOf(AbstractC3129a0.c(view));
        }
    }

    @Override // myobfuscated.F1.S
    public final void b(View view, Object obj) {
        switch (this.e) {
            case 0:
                AbstractC3129a0.j(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                AbstractC3129a0.h(view, (CharSequence) obj);
                break;
            case 2:
                AbstractC3133c0.f(view, (CharSequence) obj);
                break;
            default:
                AbstractC3129a0.g(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // myobfuscated.F1.S
    public final boolean d(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.e) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
        return !zEquals;
    }
}
