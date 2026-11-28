.class public final Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcn/everphoto/share/entity/SpaceActivity;)Lcn/everphoto/repository/persistent/space/DbSpaceActivity;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->f:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->id:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->g:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->creatorId:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->h:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->createdAt:J

    iget v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->i:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->type:I

    iget-boolean v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->c:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->deleted:Z

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->e:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->tagId:J

    iget-object v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->a:Ljava/util/List;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->likes:Ljava/util/List;

    iget-object v0, p1, Lcn/everphoto/share/entity/SpaceActivity;->d:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->caption:Ljava/lang/String;

    return-object v2
.end method

.method public final map(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;

    iget-wide v2, p1, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->a:J

    iget-object v1, p1, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->c:Z

    invoke-direct {v4, v2, v3, v1, v0}, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;-><init>(JLjava/lang/String;Z)V

    return-object v4
.end method

.method public final map(Lcn/everphoto/repository/persistent/space/DbSpaceActivity;)Lcn/everphoto/share/entity/SpaceActivity;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/share/entity/SpaceActivity;

    iget-wide v4, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->id:J

    iget-wide v6, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->creatorId:J

    iget-wide v8, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->createdAt:J

    iget v10, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->type:I

    invoke-direct/range {v3 .. v10}, Lcn/everphoto/share/entity/SpaceActivity;-><init>(JJJI)V

    iget-wide v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->tagId:J

    iput-wide v0, v3, Lcn/everphoto/share/entity/SpaceActivity;->e:J

    iget-boolean v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->deleted:Z

    iput-boolean v0, v3, Lcn/everphoto/share/entity/SpaceActivity;->c:Z

    iget-object v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->likes:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcn/everphoto/share/entity/SpaceActivity;->a:Ljava/util/List;

    iget-object v0, p1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->caption:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcn/everphoto/share/entity/SpaceActivity;->d:Ljava/lang/String;

    return-object v3
.end method

.method public final map(Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;)Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->getSpaceId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->getReadAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;->getUpdated()Z

    move-result v0

    invoke-direct {v4, v2, v3, v1, v0}, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;-><init>(JLjava/lang/String;Z)V

    return-object v4
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbSpaceActivity;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpaceActivity;)Lcn/everphoto/share/entity/SpaceActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final mapToDb(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceActivity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/entity/SpaceActivity;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->map(Lcn/everphoto/share/entity/SpaceActivity;)Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final mapToReal(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbRealActivity;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/repository/persistent/space/DbRealActivity;

    new-instance v6, Lcn/everphoto/share/entity/SpaceActivity;

    iget-object v0, v2, Lcn/everphoto/repository/persistent/space/DbRealActivity;->dbSpaceActivity:Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    iget-wide v7, v0, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->id:J

    iget-wide v9, v0, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->creatorId:J

    iget-wide v11, v0, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->createdAt:J

    iget v13, v0, Lcn/everphoto/repository/persistent/space/DbSpaceActivity;->type:I

    invoke-direct/range {v6 .. v13}, Lcn/everphoto/share/entity/SpaceActivity;-><init>(JJJI)V

    sget-object v1, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    iget-object v0, v2, Lcn/everphoto/repository/persistent/space/DbRealActivity;->dbSpaceComments:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcn/everphoto/share/entity/SpaceActivity;->b:Ljava/util/List;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
