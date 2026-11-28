.class public final Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->e:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    iput-object p2, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->h:Lcom/vega/edit/service/VideoGamePlayService;

    iput-object p5, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/service/VideoGamePlayService;->i:J

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "consume_types"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->e:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    iget-object v2, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->h:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v5, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$3$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    :cond_1
    invoke-static/range {v1 .. v6}, Lcom/vega/edit/service/VideoGamePlayService;->b(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
