package androidx.compose.material3;

import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;", "", c.f65979j, "(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V"}, k = 3, mv = {1, 8, 0})
final class ExposedDropdownMenu_androidKt$expandable$2 extends Lambda implements Function1<SemanticsPropertyReceiver, Unit> {
    final /* synthetic */ String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ String f29619O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ SoftwareKeyboardController f29620Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ String f29621n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ Function0 f29622o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ String f29623r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ boolean f29624t;

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        n(semanticsPropertyReceiver);
        return Unit.INSTANCE;
    }

    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (MenuAnchorType.Uo(this.f29621n, MenuAnchorType.INSTANCE.t())) {
            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
            SemanticsPropertiesKt.ul(semanticsPropertyReceiver, this.f29624t ? this.f29619O : this.J2);
            SemanticsPropertiesKt.I(semanticsPropertyReceiver, this.f29623r);
        } else {
            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.nr());
        }
        final Function0 function0 = this.f29622o;
        final String str = this.f29621n;
        final SoftwareKeyboardController softwareKeyboardController = this.f29620Z;
        SemanticsPropertiesKt.te(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material3.ExposedDropdownMenu_androidKt$expandable$2.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke() {
                SoftwareKeyboardController softwareKeyboardController2;
                function0.invoke();
                if (MenuAnchorType.Uo(str, MenuAnchorType.INSTANCE.n()) && (softwareKeyboardController2 = softwareKeyboardController) != null) {
                    softwareKeyboardController2.show();
                }
                return Boolean.TRUE;
            }
        }, 1, null);
    }
}
