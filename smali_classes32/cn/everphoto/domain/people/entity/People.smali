.class public final Lcn/everphoto/domain/people/entity/People;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/people/entity/People$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcn/everphoto/domain/people/entity/Cluster;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/Cluster;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcn/everphoto/domain/people/entity/PeopleMark;

.field public volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/entity/People$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/people/entity/People$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/people/entity/Cluster;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    iput-object p1, p0, Lcn/everphoto/domain/people/entity/People;->b:Lcn/everphoto/domain/people/entity/Cluster;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/domain/people/entity/People;->d:Lcn/everphoto/domain/people/entity/PeopleMark;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/people/entity/PeopleMark;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/Cluster;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/domain/people/entity/People;->b:Lcn/everphoto/domain/people/entity/Cluster;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcn/everphoto/domain/people/entity/People;->c:Ljava/util/List;

    iput-object p1, p0, Lcn/everphoto/domain/people/entity/People;->d:Lcn/everphoto/domain/people/entity/PeopleMark;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/People;->b:Lcn/everphoto/domain/people/entity/Cluster;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcn/everphoto/domain/people/entity/Cluster;->a:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/People;->d:Lcn/everphoto/domain/people/entity/PeopleMark;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    goto :goto_0
.end method

.method public final b()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget v1, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/People;->b:Lcn/everphoto/domain/people/entity/Cluster;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcn/everphoto/domain/people/entity/Cluster;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/People;->d:Lcn/everphoto/domain/people/entity/PeopleMark;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/everphoto/domain/people/entity/PeopleMark;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget v1, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcn/everphoto/domain/people/entity/People;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcn/everphoto/domain/people/entity/People;

    invoke-virtual {p0}, Lcn/everphoto/domain/people/entity/People;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcn/everphoto/domain/people/entity/People;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcn/everphoto/domain/people/entity/People;->a()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v0, "People{localId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/domain/people/entity/People;->a()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, ", count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lcn/everphoto/domain/people/entity/People;->e:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, ", cover="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_5

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", visible="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lcn/everphoto/domain/people/entity/People;->a:I

    if-eq v0, v5, :cond_1

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/People;->d:Lcn/everphoto/domain/people/entity/PeopleMark;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    if-eq v1, v6, :cond_2

    const/16 v0, 0x194

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcn/everphoto/domain/people/entity/People;->c:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/entity/Cluster;

    iget-object v3, v0, Lcn/everphoto/domain/people/entity/Cluster;->b:Lcn/everphoto/domain/people/entity/PeopleCover;

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/everphoto/domain/people/entity/People;->b:Lcn/everphoto/domain/people/entity/Cluster;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/everphoto/domain/people/entity/Cluster;->b:Lcn/everphoto/domain/people/entity/PeopleCover;

    goto :goto_0
.end method
