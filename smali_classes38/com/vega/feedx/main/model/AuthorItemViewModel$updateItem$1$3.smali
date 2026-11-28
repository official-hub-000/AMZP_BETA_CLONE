.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

.field public final synthetic g:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;->g:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;->e:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/information/Reporter$Companion;->g(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    new-instance v1, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3$1;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;->g:Lcom/vega/feedx/main/bean/Author;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3$1;-><init>(Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
