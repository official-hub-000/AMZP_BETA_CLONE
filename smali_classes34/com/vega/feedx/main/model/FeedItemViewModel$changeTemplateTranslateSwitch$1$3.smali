.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/feedx/main/model/FeedItemState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/model/FeedItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedItemViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/main/model/FeedItemState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;->g:Lcom/vega/feedx/main/model/FeedItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;->g:Lcom/vega/feedx/main/model/FeedItemState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
