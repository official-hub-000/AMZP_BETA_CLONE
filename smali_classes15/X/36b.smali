.class public final synthetic LX/36b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/36b;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iput p2, p0, LX/36b;->b:I

    iput p3, p0, LX/36b;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 6

    iget-object v5, p0, LX/36b;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget v4, p0, LX/36b;->b:I

    iget v2, p0, LX/36b;->c:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v4, v2}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2}, Lcom/vega/edit/base/session/SessionWrapper;->s0(II)V

    :cond_0
    iget-object v2, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->r0(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
