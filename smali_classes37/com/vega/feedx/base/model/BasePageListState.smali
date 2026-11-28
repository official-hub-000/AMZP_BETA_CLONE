.class public abstract Lcom/vega/feedx/base/model/BasePageListState;
.super Lcom/vega/feedx/base/model/BaseItemListState;

# interfaces
.implements Lcom/bytedance/jedi/arch/ext/list/ICommonListState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Lcom/vega/feedx/base/model/BaseItemListState;",
        "Lcom/bytedance/jedi/arch/ext/list/ICommonListState<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/model/BaseItemListState;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()J
.end method

.method public abstract e()Lcom/vega/feedx/ListType;
.end method
