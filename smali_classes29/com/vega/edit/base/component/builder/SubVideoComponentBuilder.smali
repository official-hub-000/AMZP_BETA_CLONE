.class public final Lcom/vega/edit/base/component/builder/SubVideoComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/model/IComponentBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/component/model/Component;
    .locals 12

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v1, "subVideo_add"

    invoke-static {}, Lcom/vega/edit/base/component/builder/SubVideoComponentBuilderExKt;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v6, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v7, "subVideo_root"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, v3

    move-object v10, v3

    move v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v6
.end method
