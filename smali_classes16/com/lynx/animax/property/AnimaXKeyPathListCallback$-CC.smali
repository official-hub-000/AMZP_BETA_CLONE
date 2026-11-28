.class public final synthetic Lcom/lynx/animax/property/AnimaXKeyPathListCallback$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$onKeyPathListCallback(Lcom/lynx/animax/property/AnimaXKeyPathListCallback;Lcom/lynx/animax/base/bridge/JavaOnlyArray;)V
    .locals 4

    if-eqz p1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/animax/base/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/animax/base/bridge/JavaOnlyArray;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/animax/property/AnimaXKeyPath;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/base/bridge/JavaOnlyArray;

    invoke-direct {v1, v0}, Lcom/lynx/animax/property/AnimaXKeyPath;-><init>(Lcom/lynx/animax/base/bridge/JavaOnlyArray;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/lynx/animax/property/AnimaXKeyPathListCallback;->a()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcom/lynx/animax/property/AnimaXKeyPathListCallback;->a()V

    :goto_1
    return-void
.end method
