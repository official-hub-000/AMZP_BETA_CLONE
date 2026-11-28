.class public abstract Lcom/vega/feedx/base/model/BaseItemState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/State;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/vega/feedx/base/model/BaseItemState;Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;I)Lcom/vega/feedx/base/model/BaseItemState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/base/model/BaseItemState;->c()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/base/model/BaseItemState;->d()Lcom/vega/feedx/bean/BaseItem;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/base/model/BaseItemState;->f(Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/base/model/BaseItemState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d()Lcom/vega/feedx/bean/BaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract e()Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/Async<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/bytedance/jedi/arch/Async;Ljava/lang/Object;Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/base/model/BaseItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/Async<",
            "+TT;>;",
            "Ljava/lang/Object;",
            "TT;)",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "TT;>;"
        }
    .end annotation
.end method
