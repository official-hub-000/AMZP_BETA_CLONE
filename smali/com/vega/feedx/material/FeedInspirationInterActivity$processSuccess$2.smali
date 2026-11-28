.class public final Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/material/FeedInspirationInterActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/material/FeedInspirationInterActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            ">;",
            "Lcom/vega/feedx/material/FeedInspirationInterActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;->f:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$processSuccess$2;->f:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/material/repository/InspirationItem;

    sget-object v2, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    invoke-virtual {v1}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->f1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v3}, Lcom/vega/feedx/material/report/FeedInspirationReport;->c(Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/material/repository/InspirationItem;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
