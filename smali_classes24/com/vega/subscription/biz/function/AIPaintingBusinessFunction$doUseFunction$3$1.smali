.class public final Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILoading;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$1;->a:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$1;->a:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    iget-object v2, v0, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/platform/VerifyResult;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3$1;->a:Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    iget-object v2, v0, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/platform/VerifyResult;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
