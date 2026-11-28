.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFZLandroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->e:F

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->f:F

    iput-boolean p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->g:Z

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->h:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->j:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/window/DialogWindowProvider;

    invoke-interface {v1}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0xc

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v0, 0x12c

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/WindowInsetsKt;->d(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v6

    const/4 v7, 0x7

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget v0, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->e:F

    float-to-int v4, v0

    iget v5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->f:F

    iget-boolean v6, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->g:Z

    iget-object v7, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->h:Landroid/view/ViewGroup;

    new-instance v2, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$BaseDialog$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x31f98e7e

    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    const/high16 v10, 0x30000

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt;->a(Landroidx/compose/ui/Modifier;IFZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
