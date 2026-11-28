.class public final Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/VideoGamePlayService;->b(Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Ljava/lang/String;Landroid/content/Context;Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/service/VideoGamePlayService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/edit/service/VideoGamePlayService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoGamePlayService;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;->e:Lcom/vega/edit/service/VideoGamePlayService;

    iput-object p2, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;->e:Lcom/vega/edit/service/VideoGamePlayService;

    iget-object v1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/service/VideoGamePlayService;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/service/VideoGamePlayService$checkGameplayBenefitIfNeed$onGameplayBenefitSuccess$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
