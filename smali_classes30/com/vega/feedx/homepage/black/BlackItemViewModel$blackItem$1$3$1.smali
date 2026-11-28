.class public final Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/homepage/black/BlackItemState;",
        "Lcom/vega/feedx/homepage/black/BlackItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$3$1;->e:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/homepage/black/BlackItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/jedi/arch/Fail;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$3$1;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, Lcom/vega/feedx/homepage/black/BlackItemState;->c(Lcom/vega/feedx/homepage/black/BlackItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/homepage/black/BlackItem;I)Lcom/vega/feedx/homepage/black/BlackItemState;

    move-result-object v0

    return-object v0
.end method
