.class public final synthetic LX/4N9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/sticker/IGetStickerBoundingBoxSizeCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/container/session/core/ISession;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4N9;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, LX/4N9;->b:Lcom/vega/container/session/core/ISession;

    iput-wide p3, p0, LX/4N9;->c:J

    iput-object p5, p0, LX/4N9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeRespStruct;)V
    .locals 10

    iget-object v7, p0, LX/4N9;->a:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v6, p0, LX/4N9;->b:Lcom/vega/container/session/core/ISession;

    iget-wide v1, p0, LX/4N9;->c:J

    iget-object v5, p0, LX/4N9;->d:Ljava/lang/String;

    iget-wide v3, p1, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeRespStruct;->d:J

    invoke-static {v3, v4, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeModuleJNI;->GetStickerBoundingBoxSizeRespStruct_size_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeRespStruct;)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/LVVESizeF;

    const/4 v0, 0x0

    invoke-direct {v9, v3, v4, v0}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    new-instance v8, Landroid/util/SizeF;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v4

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v3

    const/4 v0, -0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v8, v4, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-interface {v7, v8}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v6, v5}, Lcom/vega/edit/base/utils/SessionExKt;->a0(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_0
.end method
