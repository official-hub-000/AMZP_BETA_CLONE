.class public final Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$3;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent$openMultiAdPanel$3;->e:Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    iget-object v1, v0, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    const-string v0, "trigger_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
