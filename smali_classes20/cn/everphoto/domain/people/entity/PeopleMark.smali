.class public final Lcn/everphoto/domain/people/entity/PeopleMark;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/people/entity/PeopleMark$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcn/everphoto/domain/people/entity/PeopleMark$Companion;


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/domain/people/entity/PeopleRelation;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/ClusterCenter;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleMark$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/people/entity/PeopleMark$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/domain/people/entity/PeopleMark;->h:Lcn/everphoto/domain/people/entity/PeopleMark$Companion;

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/domain/people/entity/PeopleRelation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/domain/people/entity/PeopleRelation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/ClusterCenter;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    iput-object p3, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    iput-object p4, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->e:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->f:Ljava/util/List;

    iput p8, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    return-void
.end method

.method public static a(Lcn/everphoto/domain/people/entity/PeopleMark;Ljava/util/List;Ljava/util/List;II)Lcn/everphoto/domain/people/entity/PeopleMark;
    .locals 9

    move v8, p3

    move-object v7, p2

    move-object v6, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->d:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->e:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->f:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget v8, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleMark;

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/domain/people/entity/PeopleMark;-><init>(JLcn/everphoto/domain/people/entity/PeopleRelation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_4
    move-object v4, v5

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcn/everphoto/domain/people/entity/PeopleMark;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcn/everphoto/domain/people/entity/PeopleMark;

    iget-wide v3, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    iget-wide v1, p1, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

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

    iget-wide v1, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    long-to-int v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PeopleMark(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", relation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", centers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clusters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
