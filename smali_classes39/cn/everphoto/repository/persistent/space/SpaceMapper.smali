.class public final Lcn/everphoto/repository/persistent/space/SpaceMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/SpaceMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcn/everphoto/share/entity/Space;)Lcn/everphoto/repository/persistent/space/DbSpace;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpace;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpace;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/share/entity/Space;->a:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->id:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/Space;->b:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->ownerId:J

    iget-object v0, p1, Lcn/everphoto/share/entity/Space;->c:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->name:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/Space;->d:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->nickName:Ljava/lang/String;

    iget v0, p1, Lcn/everphoto/share/entity/Space;->e:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->level:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->f:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->type:I

    iget-object v0, p1, Lcn/everphoto/share/entity/Space;->g:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->avatarUrl:Ljava/lang/String;

    iget-wide v0, p1, Lcn/everphoto/share/entity/Space;->h:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->createdAt:J

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->i:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->deleted:Z

    iget v0, p1, Lcn/everphoto/share/entity/Space;->m:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->members:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->n:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->assetsSize:I

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->j:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->pin:Z

    iget-wide v0, p1, Lcn/everphoto/share/entity/Space;->k:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->pinAt:J

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->l:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->mute:Z

    iget v0, p1, Lcn/everphoto/share/entity/Space;->o:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->unread:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->p:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->unreadAll:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->quota:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/Space;->q:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->usage:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/Space;->r:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->updateTime:J

    iget v0, p1, Lcn/everphoto/share/entity/Space;->s:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpace;->permissionAddActivity:I

    return-object v2
.end method

.method public final map(Lcn/everphoto/repository/persistent/space/DbSpace;)Lcn/everphoto/share/entity/Space;
    .locals 42

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcn/everphoto/share/entity/Space;

    iget-wide v10, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->id:J

    iget-wide v8, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->ownerId:J

    iget-object v14, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->name:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->nickName:Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->level:I

    move/from16 v23, v0

    iget v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->type:I

    move/from16 v24, v0

    iget-object v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->avatarUrl:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v6, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->createdAt:J

    iget-boolean v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->deleted:Z

    move/from16 v28, v0

    iget-boolean v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->pin:Z

    move/from16 v21, v0

    iget-wide v4, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->pinAt:J

    iget-boolean v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->mute:Z

    move/from16 v20, v0

    iget v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->members:I

    move/from16 v19, v0

    iget v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->assetsSize:I

    move/from16 v18, v0

    iget v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->unread:I

    move/from16 v17, v0

    iget v15, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->unreadAll:I

    iget-wide v2, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->usage:J

    iget-wide v0, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->updateTime:J

    iget v12, v12, Lcn/everphoto/repository/persistent/space/DbSpace;->permissionAddActivity:I

    move/from16 v32, v20

    move/from16 v33, v19

    move/from16 v34, v18

    move/from16 v35, v17

    move/from16 v36, v15

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move/from16 v41, v12

    move-object/from16 v22, v13

    move/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-wide/from16 v26, v6

    move/from16 v28, v28

    move/from16 v29, v21

    move-wide/from16 v30, v4

    move-wide/from16 v17, v10

    move-wide/from16 v19, v8

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v41}, Lcn/everphoto/share/entity/Space;-><init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JZZJZIIIIJJI)V

    return-object v16
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbSpace;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/Space;",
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

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbSpace;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpace;)Lcn/everphoto/share/entity/Space;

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
            "Lcn/everphoto/share/entity/Space;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpace;",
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

    check-cast v1, Lcn/everphoto/share/entity/Space;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMapper;->map(Lcn/everphoto/share/entity/Space;)Lcn/everphoto/repository/persistent/space/DbSpace;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
