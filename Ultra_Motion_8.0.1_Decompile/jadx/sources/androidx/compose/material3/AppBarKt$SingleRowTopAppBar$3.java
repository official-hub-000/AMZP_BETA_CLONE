package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.text.TextStyle;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"", "rl", "(Landroidx/compose/runtime/Composer;I)V"}, k = 3, mv = {1, 8, 0})
@SourceDebugExtension({"SMAP\nAppBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppBar.kt\nandroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,2543:1\n1223#2,6:2544\n*S KotlinDebug\n*F\n+ 1 AppBar.kt\nandroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3\n*L\n1934#1:2544,6\n*E\n"})
final class AppBarKt$SingleRowTopAppBar$3 extends Lambda implements Function2<Composer, Integer, Unit> {
    final /* synthetic */ TopAppBarColors J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ TopAppBarScrollBehavior f28106O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ Function2 f28107S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ boolean f28108Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ Function2 f28109g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ WindowInsets f28110n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ TextStyle f28111o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Function2 f28112r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ float f28113t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    AppBarKt$SingleRowTopAppBar$3(WindowInsets windowInsets, float f3, TopAppBarScrollBehavior topAppBarScrollBehavior, TopAppBarColors topAppBarColors, Function2 function2, TextStyle textStyle, boolean z2, Function2 function3, Function2 function4) {
        super(2);
        this.f28110n = windowInsets;
        this.f28113t = f3;
        this.f28106O = topAppBarScrollBehavior;
        this.J2 = topAppBarColors;
        this.f28112r = function2;
        this.f28111o = textStyle;
        this.f28108Z = z2;
        this.f28107S = function3;
        this.f28109g = function4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float t(TopAppBarScrollBehavior topAppBarScrollBehavior) {
        TopAppBarState state;
        if (topAppBarScrollBehavior == null || (state = topAppBarScrollBehavior.getState()) == null) {
            return 0.0f;
        }
        return state.t();
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(Composer composer, Integer num) {
        rl(composer, num.intValue());
        return Unit.INSTANCE;
    }

    public final void rl(Composer composer, int i2) {
        if ((i2 & 3) == 2 && composer.xMQ()) {
            composer.wTp();
            return;
        }
        if (ComposerKt.v()) {
            ComposerKt.p5(-1943739546, i2, -1, "androidx.compose.material3.SingleRowTopAppBar.<anonymous> (AppBar.kt:1927)");
        }
        Modifier modifierGh = SizeKt.gh(ClipKt.rl(WindowInsetsPaddingKt.nr(Modifier.INSTANCE, this.f28110n)), 0.0f, this.f28113t, 1, null);
        boolean zP5 = composer.p5(this.f28106O);
        final TopAppBarScrollBehavior topAppBarScrollBehavior = this.f28106O;
        Object objIF = composer.iF();
        if (zP5 || objIF == Composer.INSTANCE.n()) {
            objIF = new ScrolledOffset() { // from class: androidx.compose.material3.j
                @Override // androidx.compose.material3.ScrolledOffset
                public final float n() {
                    return AppBarKt$SingleRowTopAppBar$3.t(topAppBarScrollBehavior);
                }
            };
            composer.o(objIF);
        }
        ScrolledOffset scrolledOffset = (ScrolledOffset) objIF;
        long navigationIconContentColor = this.J2.getNavigationIconContentColor();
        long titleContentColor = this.J2.getTitleContentColor();
        long actionIconContentColor = this.J2.getActionIconContentColor();
        Function2 function2 = this.f28112r;
        TextStyle textStyle = this.f28111o;
        Arrangement arrangement = Arrangement.f21182n;
        AppBarKt.Ik(modifierGh, scrolledOffset, navigationIconContentColor, titleContentColor, actionIconContentColor, function2, textStyle, 1.0f, arrangement.rl(), this.f28108Z ? arrangement.rl() : arrangement.J2(), 0, false, this.f28107S, this.f28109g, composer, 113246208, 3126);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
    }
}
