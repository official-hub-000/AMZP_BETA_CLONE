.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->u4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionDataKt;->a(Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$6;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {p1, v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->v4(Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;Ljava/lang/String;)V

    goto :goto_0
.end method
