.class public final Lcom/vega/property/entity/MediaType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/MediaType;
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

.method public static a()Ljava/util/List;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f120e5c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f122068

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/MediaType;->e:Lcom/vega/property/entity/MediaType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f122067

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/MediaType;->d:Lcom/vega/property/entity/MediaType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
