.class public abstract Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->c:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    const-string v0, "GoodsAccessChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    return-void
.end method

.method public static native i(Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->c:Lcom/vega/subscription/biz/checker/base/GoodsAccessCheckerParams;

    return-object v0
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public final native l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
