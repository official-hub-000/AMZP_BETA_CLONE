.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$2$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/ListState<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/vega/feedx/message/model/ListState<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3$1;->e:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/message/model/ListState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/feedx/message/model/ListState;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/feedx/message/model/ListState;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :goto_0
    new-instance v2, Lcom/bytedance/jedi/arch/Fail;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3$1;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x3e

    move v7, v4

    move v8, v4

    invoke-static/range {v1 .. v10}, Lcom/vega/feedx/message/model/ListState;->c(Lcom/vega/feedx/message/model/ListState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJZZZI)Lcom/vega/feedx/message/model/ListState;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
