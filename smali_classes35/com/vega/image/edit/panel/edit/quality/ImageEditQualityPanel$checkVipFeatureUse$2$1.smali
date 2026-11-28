.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->e:Z

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object p4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1$1;

    iget-boolean v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->e:Z

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1$1;-><init>(ZLcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1$2;

    iget-boolean v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->e:Z

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$checkVipFeatureUse$2$1$2;-><init>(ZLcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v4}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
