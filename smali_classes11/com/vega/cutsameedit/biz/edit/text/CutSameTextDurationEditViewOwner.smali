.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner$Companion;
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/cover/view/CoverFrameView;

.field public r:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    const v0, 0x7f0c0abe

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f091005

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/cover/view/CoverFrameView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner;->q:Lcom/vega/edit/cover/view/CoverFrameView;

    const v0, 0x7f093129

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0908f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner;->r:Landroid/view/View;

    const v0, 0x7f093995

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
