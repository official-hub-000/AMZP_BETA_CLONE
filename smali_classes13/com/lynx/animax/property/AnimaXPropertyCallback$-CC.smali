.class public final synthetic Lcom/lynx/animax/property/AnimaXPropertyCallback$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$onPropertyCallback(Lcom/lynx/animax/property/AnimaXPropertyCallback;Lcom/lynx/animax/base/bridge/JavaOnlyArray;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/lynx/animax/property/AnimaXPropertyCallback;->onSuccess()V

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/animax/base/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lcom/lynx/animax/property/AnimaXPropertyCallback;->onError()V

    return-void
.end method
