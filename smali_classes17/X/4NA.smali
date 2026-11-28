.class public final synthetic LX/4NA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/sticker/IGetStickerBoundingBoxRectangleCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4NA;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleRespStruct;)V
    .locals 7

    iget-object v6, p0, LX/4NA;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleModuleJNI;->GetStickerBoundingBoxRectangleRespStruct_result_get(JLcom/vega/middlebridge/swig/GetStickerBoundingBoxRectangleRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/LVVERectF;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/LVVERectF;-><init>(JZ)V

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->y(Lcom/vega/middlebridge/swig/LVVERectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
