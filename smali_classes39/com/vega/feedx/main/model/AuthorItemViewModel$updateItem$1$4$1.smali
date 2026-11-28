.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$4$1;->e:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/jedi/arch/Fail;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$4$1;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    const/16 v7, 0x1b

    move-object v6, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/model/AuthorItemState;->h(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/Author;I)Lcom/vega/feedx/main/model/AuthorItemState;

    move-result-object v0

    return-object v0
.end method
