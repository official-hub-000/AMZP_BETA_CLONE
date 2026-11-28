.class public Lcom/vega/gallery/export/BaseMediaTabBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/MediaPageTypeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    const v0, 0x7f120e54

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/config/GalleyConfig;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/config/GalleyConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v5, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf0

    move v11, v10

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v5 .. v15}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v1, p0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    new-instance v2, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/16 v3, 0xc

    const v0, 0x7f12204d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v12}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    new-instance v1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf8

    move v4, v2

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v1 .. v11}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    return-object v0
.end method
