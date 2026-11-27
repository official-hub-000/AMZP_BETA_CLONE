.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$xfY;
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
        "Landroidx/navigation/h;",
        "ak",
        "()Landroidx/navigation/h;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "j",
        "xfY",
        "Lcom/bendingspoons/secretmenu/ui/mainscreen/c;",
        "viewModel",
        "LCqb/XSt;",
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


# static fields
.field public static final j:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->j:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic F0(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/WHS$CU;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->f(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/WHS$CU;

    move-result-object p0

    return-object p0
.end method

.method private static final K(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;
    .locals 0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    return-object p0
.end method

.method public static final synthetic Q(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->K(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    move-result-object p0

    return-object p0
.end method

.method private final ak()Landroidx/navigation/h;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/MY;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, LBJ/CU;->hUw:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->f()Landroidx/navigation/h;

    move-result-object v0

    return-object v0
.end method

.method private static final f(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/lifecycle/WHS$CU;
    .locals 7

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->q:Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;

    sget-object v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->j:Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;

    invoke-virtual {v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;->hUw()Lcom/bendingspoons/secretmenu/ui/mainscreen/K;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->cD()LrKn/g;

    move-result-object v1

    sget-object v2, LuL/c;->hUw:LuL/c$xfY;

    invoke-virtual {v2}, LuL/c$xfY;->cD()LuL/c;

    move-result-object v2

    new-instance v3, LDB8/CU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, LDB8/CU;-><init>(Landroid/content/Context;)V

    new-instance v4, LDB8/A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6}, LDB8/A;-><init>(Landroid/content/Context;)V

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
    invoke-virtual/range {v0 .. v5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c$xfY;->j(LrKn/V;LuL/c;Lt1/CU;Lt1/A;Ljava/lang/String;)Landroidx/lifecycle/WHS$CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jE(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)Landroidx/navigation/h;
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->ak()Landroidx/navigation/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LLdJ/xfY;

    invoke-direct {p1, p0}, LLdJ/xfY;-><init>(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    new-instance p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CU;

    invoke-direct {p2, p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$CU;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$h;

    invoke-direct {v0, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    const-class p3, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$XSt;

    invoke-direct {v0, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$XSt;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$V;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$V;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, p3, v0, v1, p1}, Landroidx/fragment/app/vp;->j(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-static {p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;->K(Lkotlin/Lazy;)Lcom/bendingspoons/secretmenu/ui/mainscreen/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/c;->q()LrKn/V;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/soy;

    move-result-object v1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-static {v1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object p2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$A;-><init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$A;LrKn/V;Lkotlin/coroutines/Continuation;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    new-instance p2, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;

    invoke-direct {p2, p1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuFragment$cY;-><init>(Lkotlin/Lazy;)V

    const p1, -0x5c9968f5

    const/4 p3, 0x1

    invoke-static {p1, p3, p2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, LbZ/A;->j(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/platform/rW;Landroid/content/Context;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p1

    return-object p1
.end method
