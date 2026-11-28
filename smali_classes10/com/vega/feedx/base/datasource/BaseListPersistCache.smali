.class public abstract Lcom/vega/feedx/base/datasource/BaseListPersistCache;
.super Lcom/vega/feedx/base/datasource/BasePersistCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/io/Serializable;",
        "ITEM:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Lcom/vega/feedx/base/datasource/BasePersistCache<",
        "TK;",
        "Ljava/util/ArrayList<",
        "TITEM;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/datasource/BasePersistCache;-><init>(Landroid/content/Context;)V

    return-void
.end method
