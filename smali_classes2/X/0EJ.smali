.class public final synthetic LX/0EJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterFirstFrameRenderedCallback;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EJ;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterFirstFrameRenderedRespStruct;)V
    .locals 8

    iget-object v2, p0, LX/0EJ;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "first frame callback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v2, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u6(Lcom/vega/aicreator/preview/UIState;)V

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$1$1$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$registerPlayerCallbackNewArch$1$1$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
