.class public final Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/43C;

    invoke-direct {v1}, LX/43C;-><init>()V

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x66cc4512

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;

    invoke-interface {v0, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v3

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt$UIRoot$1;

    invoke-direct {v1, v3, p0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt$UIRoot$1;-><init>(Landroidx/compose/material/Typography;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x68df4fae

    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v4, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/434;

    invoke-direct {v0, p2, p0}, LX/434;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_1
.end method
