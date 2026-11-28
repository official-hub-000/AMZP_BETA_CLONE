.class public abstract Lcom/vega/feedx/bean/BaseRefreshableItem;
.super Lcom/vega/feedx/bean/BaseItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/bean/BaseRefreshableItem;
.end method

.method public abstract getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;
.end method

.method public abstract updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">(TT;)TT;"
        }
    .end annotation
.end method
