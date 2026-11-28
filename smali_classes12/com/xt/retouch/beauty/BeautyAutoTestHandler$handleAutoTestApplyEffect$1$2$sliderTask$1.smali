.class public final Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public final synthetic f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;->f:Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyAutoTestHandler$handleAutoTestApplyEffect$1$2$sliderTask$1;->e:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;->h(Lcom/xt/retouch/beauty/BeautyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
