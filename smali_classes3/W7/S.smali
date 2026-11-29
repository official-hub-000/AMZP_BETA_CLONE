.class public final LW7/S;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/pinguo/blurrr/model/domain/UIType;
    .locals 1

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/UIType;->access$getMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0
.end method
