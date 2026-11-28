.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/SegmentProgressBar$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :goto_0
    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    float-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y4(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Ljava/lang/Long;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final b(FI)V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :goto_0
    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093503

    const-class v0, Lcom/vega/ui/widget/SegmentProgressBar;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    float-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->y4(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jT;

    invoke-direct {v0, v1}, LX/3jT;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093501

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$6;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093503

    const-class v0, Lcom/vega/ui/widget/SegmentProgressBar;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f06015f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
