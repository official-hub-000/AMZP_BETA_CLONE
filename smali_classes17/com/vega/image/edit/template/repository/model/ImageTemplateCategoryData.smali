.class public final Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;
.super Ljava/lang/Object;


# instance fields
.field public final categories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;-><init>(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;",
            "Lcom/vega/image/edit/template/repository/model/DataSource;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->categories:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->logId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;-><init>(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Lcom/vega/image/edit/template/repository/model/DataSource;)Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->categories:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->logId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    invoke-direct {v0, v2, p1, v1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;-><init>(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/vega/image/edit/template/repository/model/DataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->b:Lcom/vega/image/edit/template/repository/model/DataSource;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/template/repository/model/DataSource;->c:Lcom/vega/image/edit/template/repository/model/DataSource;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->logId:Ljava/lang/String;

    return-object v0
.end method
