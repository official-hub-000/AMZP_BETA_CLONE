.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$3;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$3;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    iget-object v0, v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
