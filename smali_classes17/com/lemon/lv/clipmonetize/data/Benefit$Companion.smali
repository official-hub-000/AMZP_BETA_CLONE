.class public final Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/Benefit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/data/Benefit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final asset(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/AssetType;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/AssetType;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getPayModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lemon/lv/clipmonetize/data/AssetType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final varargs asset(Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/AssetType;[I)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/AssetType;",
            "[I)",
            "Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getPayModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lemon/lv/clipmonetize/data/AssetType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getLimitFreeType()I

    move-result v0

    invoke-static {p3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->x()Z

    move-result v2

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->t()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->c(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/VipState;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/lemon/lv/clipmonetize/data/Benefit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/Benefit$$serializer;

    return-object v0
.end method
