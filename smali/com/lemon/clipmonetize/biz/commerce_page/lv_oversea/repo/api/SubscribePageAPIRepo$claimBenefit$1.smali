.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;->h(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.api.SubscribePageAPIRepo"
    f = "SubscribePageNetAPIRepo.kt"
    i = {
        0x0
    }
    l = {
        0x29a
    }
    m = "claimBenefit"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;->s:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo$claimBenefit$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/SubscribePageAPIRepo;->h(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/UnclaimedInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
