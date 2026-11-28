.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/cardview/widget/CardView;

    const v2, 0x7f09101b

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v3, v2, v4

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;->f:I

    aput v0, v2, v1

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animEditProductPanelShow$updateMarginBottom$2$1$2$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {p1, v2, v1}, Lcom/vega/ui/util/AnAnimator;->c(Lcom/vega/ui/util/AnAnimator;[ILkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0xc8

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
