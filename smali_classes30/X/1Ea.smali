.class public final synthetic LX/1Ea;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetFpsCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ea;->a:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetFpsRespStruct;)V
    .locals 4

    iget-object v3, p0, LX/1Ea;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetFpsRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetFpsModuleJNI;->GetFpsRespStruct_fps_get(JLcom/vega/middlebridge/swig/GetFpsRespStruct;)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method
