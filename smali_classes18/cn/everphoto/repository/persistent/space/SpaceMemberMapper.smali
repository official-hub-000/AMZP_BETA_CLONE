.class public final Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcn/everphoto/share/entity/SpaceMember;)Lcn/everphoto/repository/persistent/space/DbSpaceMember;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/space/DbSpaceMember;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceMember;->a:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->userId:J

    iget-object v0, p1, Lcn/everphoto/share/entity/SpaceMember;->b:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->nickname:Ljava/lang/String;

    iget v0, p1, Lcn/everphoto/share/entity/SpaceMember;->c:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->level:I

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceMember;->e:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->createAt:J

    iget-object v0, p1, Lcn/everphoto/share/entity/SpaceMember;->d:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->avatarFid:Ljava/lang/String;

    iget-boolean v0, p1, Lcn/everphoto/share/entity/SpaceMember;->f:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->deleted:Z

    iget v0, p1, Lcn/everphoto/share/entity/SpaceMember;->g:I

    iput v0, v2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->membership:I

    return-object v2
.end method

.method public final map(Lcn/everphoto/repository/persistent/space/DbSpaceMember;)Lcn/everphoto/share/entity/SpaceMember;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/share/entity/SpaceMember;

    iget-wide v4, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->userId:J

    iget-object v3, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->nickname:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->level:I

    iget-object v10, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->avatarFid:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->createAt:J

    iget-boolean v6, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->deleted:Z

    iget v7, p1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->membership:I

    invoke-direct/range {v1 .. v10}, Lcn/everphoto/share/entity/SpaceMember;-><init>(ILjava/lang/String;JZIJLjava/lang/String;)V

    return-object v1
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/space/DbSpaceMember;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceMember;",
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

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbSpaceMember;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpaceMember;)Lcn/everphoto/share/entity/SpaceMember;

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
            "Lcn/everphoto/share/entity/SpaceMember;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/space/DbSpaceMember;",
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

    check-cast v1, Lcn/everphoto/share/entity/SpaceMember;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->map(Lcn/everphoto/share/entity/SpaceMember;)Lcn/everphoto/repository/persistent/space/DbSpaceMember;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
