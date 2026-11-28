.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->f:Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder$initView$3$5$1$2;->h:Ljava/util/List;

    const-string v0, "use"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/StrongCommercialCardViewHolder;->q0(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialCardModel;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
