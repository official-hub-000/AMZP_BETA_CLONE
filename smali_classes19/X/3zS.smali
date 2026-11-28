.class public final synthetic LX/3zS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IGetPlayerStatusCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zS;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetPlayerStatusRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/3zS;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetPlayerStatusRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetPlayerStatusModuleJNI;->GetPlayerStatusRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPlayerStatusRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/PlayerStatus;->swigToEnum(I)Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
