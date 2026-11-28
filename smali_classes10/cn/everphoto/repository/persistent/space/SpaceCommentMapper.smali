.class public final Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcn/everphoto/share/entity/ActivityComment;)Lcn/everphoto/repository/persistent/space/DbSpaceComment;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceComment;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityComment;->a:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->id:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityComment;->b:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->activityId:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityComment;->c:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->spaceId:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityComment;->d:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->creatorId:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/ActivityComment;->f:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->replyTo:J

    iget-object v0, p1, Lcn/everphoto/share/entity/ActivityComment;->e:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->content:Ljava/lang/String;

    return-object v2
.end method

.method public final map(Lcn/everphoto/repository/persistent/space/DbSpaceComment;)Lcn/everphoto/share/entity/ActivityComment;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/share/entity/ActivityComment;

    iget-wide v2, p1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->id:J

    iget-wide v5, p1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->activityId:J

    iget-wide v7, p1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->spaceId:J

    iget-wide v9, p1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->creatorId:J

    iget-object v4, p1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->content:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, p1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;->replyTo:J

    invoke-direct/range {v1 .. v12}, Lcn/everphoto/share/entity/ActivityComment;-><init>(JLjava/lang/String;JJJJ)V

    return-object v1
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbSpaceComment;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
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

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpaceComment;)Lcn/everphoto/share/entity/ActivityComment;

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
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceComment;",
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

    check-cast v1, Lcn/everphoto/share/entity/ActivityComment;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->map(Lcn/everphoto/share/entity/ActivityComment;)Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
