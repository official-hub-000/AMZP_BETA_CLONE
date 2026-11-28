.class public final Lcn/everphoto/drive/entity/EntryQuery;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Entry$Type;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcn/everphoto/drive/entity/TimeRange;

.field public final e:Lcn/everphoto/drive/entity/EntryOrder;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, Lcn/everphoto/drive/entity/EntryQuery;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZLjava/util/List;Lcn/everphoto/drive/entity/TimeRange;Lcn/everphoto/drive/entity/EntryOrder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Entry$Type;",
            ">;",
            "Lcn/everphoto/drive/entity/TimeRange;",
            "Lcn/everphoto/drive/entity/EntryOrder;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/entity/EntryQuery;->a:Ljava/lang/Long;

    iput-boolean p2, p0, Lcn/everphoto/drive/entity/EntryQuery;->b:Z

    iput-object p3, p0, Lcn/everphoto/drive/entity/EntryQuery;->c:Ljava/util/List;

    iput-object p4, p0, Lcn/everphoto/drive/entity/EntryQuery;->d:Lcn/everphoto/drive/entity/TimeRange;

    iput-object p5, p0, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    iput-object p6, p0, Lcn/everphoto/drive/entity/EntryQuery;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 7

    move-object v6, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    new-instance v5, Lcn/everphoto/drive/entity/EntryOrder;

    sget-object v0, Lcn/everphoto/drive/entity/EntryOrderBy;->a:Lcn/everphoto/drive/entity/EntryOrderBy;

    invoke-direct {v5, v0, v2}, Lcn/everphoto/drive/entity/EntryOrder;-><init>(Lcn/everphoto/drive/entity/EntryOrderBy;Z)V

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/entity/EntryQuery;-><init>(Ljava/lang/Long;ZLjava/util/List;Lcn/everphoto/drive/entity/TimeRange;Lcn/everphoto/drive/entity/EntryOrder;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/drive/entity/EntryQuery;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/drive/entity/EntryQuery;

    iget-object v1, p0, Lcn/everphoto/drive/entity/EntryQuery;->a:Ljava/lang/Long;

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->a:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/drive/entity/EntryQuery;->b:Z

    iget-boolean v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->b:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/entity/EntryQuery;->c:Ljava/util/List;

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/entity/EntryQuery;->d:Lcn/everphoto/drive/entity/TimeRange;

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->d:Lcn/everphoto/drive/entity/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/entity/EntryQuery;->f:Ljava/util/List;

    iget-object v0, p1, Lcn/everphoto/drive/entity/EntryQuery;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->a:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->d:Lcn/everphoto/drive/entity/TimeRange;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/drive/entity/TimeRange;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/drive/entity/EntryOrder;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EntryQuery(folderEntryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->a:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recursive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", types="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->d:Lcn/everphoto/drive/entity/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->e:Lcn/everphoto/drive/entity/EntryOrder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/drive/entity/EntryQuery;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
