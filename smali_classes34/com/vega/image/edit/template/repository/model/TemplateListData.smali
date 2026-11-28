.class public final Lcom/vega/image/edit/template/repository/model/TemplateListData;
.super Ljava/lang/Object;


# instance fields
.field public final action:Lcom/vega/image/edit/template/repository/model/ListAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasMore"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logId"
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nextCursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/image/edit/template/repository/model/DataSource;",
            "Lcom/vega/image/edit/template/repository/model/ListAction;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->nextCursor:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->hasMore:Z

    iput-object p4, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

    iput-object p5, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->action:Lcom/vega/image/edit/template/repository/model/ListAction;

    iput-object p6, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->logId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/image/edit/template/repository/model/DataSource;->d:Lcom/vega/image/edit/template/repository/model/DataSource;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, Lcom/vega/image/edit/template/repository/model/ListAction;->b:Lcom/vega/image/edit/template/repository/model/ListAction;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static a(Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/util/List;Lcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;I)Lcom/vega/image/edit/template/repository/model/TemplateListData;
    .locals 7

    move-object v5, p3

    move-object v4, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->nextCursor:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->hasMore:Z

    :goto_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->action:Lcom/vega/image/edit/template/repository/model/ListAction;

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->logId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/image/edit/template/repository/model/ListAction;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->action:Lcom/vega/image/edit/template/repository/model/ListAction;

    return-object v0
.end method

.method public final c()Lcom/vega/image/edit/template/repository/model/DataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->dataSource:Lcom/vega/image/edit/template/repository/model/DataSource;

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

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->hasMore:Z

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->items:Ljava/util/List;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/model/TemplateListData;->nextCursor:Ljava/lang/String;

    return-object v0
.end method
