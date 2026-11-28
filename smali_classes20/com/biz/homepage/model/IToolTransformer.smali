.class public interface abstract Lcom/biz/homepage/model/IToolTransformer;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract b(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/CategoryInfoV4;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/homepage/ICategoryItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/biz/homepage/data/ToolInfoV4;)Lcom/biz/homepage/model/ToolItemV4;
.end method

.method public abstract d(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
