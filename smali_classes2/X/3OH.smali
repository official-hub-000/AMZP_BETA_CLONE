.class public final synthetic LX/3OH;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentPlayPositionHasAigcWatermarkCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OH;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/3OH;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    nop

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkModuleJNI;->QueryCurrentPlayPositionHasAigcWatermarkRespStruct_has_get(JLcom/vega/middlebridge/swig/QueryCurrentPlayPositionHasAigcWatermarkRespStruct;)Z

    move-result v0

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
