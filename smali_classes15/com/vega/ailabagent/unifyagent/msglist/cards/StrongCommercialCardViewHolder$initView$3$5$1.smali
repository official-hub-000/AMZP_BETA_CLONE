.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;",
            "Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    invoke-direct {v7, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1;->h:Ljava/util/List;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->s0(Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
