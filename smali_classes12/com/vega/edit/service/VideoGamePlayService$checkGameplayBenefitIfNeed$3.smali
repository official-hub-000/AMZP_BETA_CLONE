.class public final Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoGamePlayService;->a(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/vega/edit/service/VideoGamePlayService;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/edit/service/VideoGamePlayService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->e:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    iput-object p2, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->h:Lcom/vega/edit/service/VideoGamePlayService;

    iput-object p5, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiPaintingBusinessFunction result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGamePlayService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;

    iget-object v1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->e:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    iget-object v2, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->h:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v5, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$2;

    iget-object v0, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$3;

    iget-object v0, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
