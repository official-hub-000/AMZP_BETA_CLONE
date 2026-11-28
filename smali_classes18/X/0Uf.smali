.class public final synthetic LX/0Uf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/VideoAddParam;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;IILcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Uf;->a:Z

    iput-object p2, p0, LX/0Uf;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0Uf;->c:I

    iput p4, p0, LX/0Uf;->d:I

    iput-object p5, p0, LX/0Uf;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, LX/0Uf;->f:Lcom/vega/middlebridge/swig/VideoAddParam;

    iput-object p7, p0, LX/0Uf;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-boolean v0, p0, LX/0Uf;->a:Z

    iget-object v6, p0, LX/0Uf;->b:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0Uf;->c:I

    iget v4, p0, LX/0Uf;->d:I

    iget-object v3, p0, LX/0Uf;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, LX/0Uf;->f:Lcom/vega/middlebridge/swig/VideoAddParam;

    iget-object v2, p0, LX/0Uf;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddVideoRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lwc/e;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
