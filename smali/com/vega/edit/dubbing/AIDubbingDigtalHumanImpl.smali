.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IAIDubbingDigtalHuman;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)V

    return-object v0
.end method
