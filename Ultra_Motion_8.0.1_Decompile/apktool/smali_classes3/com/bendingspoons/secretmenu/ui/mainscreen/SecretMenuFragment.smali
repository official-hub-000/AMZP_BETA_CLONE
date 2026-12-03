.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016\u00b2\u0006\u000c\u0010\u0013\u001a\u00020\u00128\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0015\u001a\u00020\u00148\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroidx/navigation/NavController;",
        "nY",
        "()Landroidx/navigation/NavController;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "n",
        "j",
        "Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;",
        "viewModel",
        "LE14/I28;",
        "state",
        "secretmenu_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSecretMenuFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecretMenuFragment.kt\ncom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 FlowExtensions.kt\ncom/bendingspoons/secretmenu/ui/extensions/FlowExtensionsKt\n*L\n1#1,106:1\n106#2,15:107\n12#3,11:122\n*S KotlinDebug\n*F\n+ 1 SecretMenuFragment.kt\ncom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment\n*L\n34#1:107,15\n49#1:122,11\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic ViF(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->te(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WPU(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->g(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic aYN(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/NavController;
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->nY()Landroidx/navigation/NavController;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 7

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->J2:Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;

    sget-object v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->rl:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;

    invoke-virtual {v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;->n()Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->t()LTFv/rv6;

    move-result-object v1

    sget-object v2, LDSG/fuX;->n:LDSG/fuX$j;

    invoke-virtual {v2}, LDSG/fuX$j;->t()LDSG/fuX;

    move-result-object v2

    new-instance v3, LPJ/w6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, LPJ/w6;-><init>(Landroid/content/Context;)V

    new-instance v4, LPJ/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, LPJ/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v5, "menuItemId"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX$j;->rl(LTFv/Wre;LDSG/fuX;LCO9/w6;LCO9/n;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method private final nY()Landroidx/navigation/NavController;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, LbH/w6;->n:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->xg(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->g()Landroidx/navigation/NavController;

    move-result-object v0

    return-object v0
.end method

.method private static final te(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;
    .locals 0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LSRO/j;

    invoke-direct {p1, p0}, LSRO/j;-><init>(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    new-instance p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$w6;

    invoke-direct {p2, p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$w6;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$Ml;

    invoke-direct {v0, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$Ml;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    const-class p3, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$I28;

    invoke-direct {v0, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$I28;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$Wre;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, p3, v0, v1, p1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->t(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->te(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->J2()LTFv/Wre;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->J2:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$n;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LTFv/Wre;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    new-instance p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;

    invoke-direct {p2, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CN3;-><init>(Lkotlin/Lazy;)V

    const p1, -0x5c9968f5

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LVA/n;->rl(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/platform/ViewCompositionStrategy;Landroid/content/Context;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p1

    return-object p1
.end method
