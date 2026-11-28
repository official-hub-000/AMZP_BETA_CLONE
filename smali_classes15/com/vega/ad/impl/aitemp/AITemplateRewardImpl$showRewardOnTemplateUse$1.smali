.class public final Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.impl.aitemp.AITemplateRewardImpl"
    f = "AITemplateRewardImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd4
    }
    m = "showRewardOnTemplateUse"
    n = {
        "templateId",
        "aiTemplateTimesInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->t:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->u:I

    iget-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->t:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lorg/json/JSONObject;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
