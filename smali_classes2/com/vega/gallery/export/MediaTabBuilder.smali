.class public final Lcom/vega/gallery/export/MediaTabBuilder;
.super Lcom/vega/gallery/export/BaseMediaTabBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/gallery/export/BaseMediaTabBuilder;
    .locals 13

    iget-object v1, p0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    new-instance v2, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/16 v3, 0x8

    const v0, 0x7f120054

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const v0, 0x7f08164a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xbc

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v12, v10

    invoke-direct/range {v2 .. v12}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final f()Lcom/vega/gallery/export/BaseMediaTabBuilder;
    .locals 13

    iget-object v1, p0, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    new-instance v2, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/4 v3, 0x3

    const v0, 0x7f121666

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

    return-object p0
.end method
