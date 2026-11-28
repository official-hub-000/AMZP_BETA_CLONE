.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;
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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/config/ItemData;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;->e:Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/config/ItemData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/config/ItemData;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/config/ItemData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BadgeSize;->b()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edit/aiclipper/config/ItemData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/BadgeSize;->a()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SelectableItem;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    return-object v7
.end method
