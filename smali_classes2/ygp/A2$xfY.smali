.class public final Lygp/A2$xfY;
.super Lygp/A2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lygp/A2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final H:J

.field private final R6:Z

.field private final T:Ljava/lang/Integer;

.field private final X:LYV/h;

.field private final cD:Z

.field private final hUw:LRJ/BM;

.field private final j:Z

.field private final ojl:Z

.field private final q:J

.field private final uKP:Ljava/util/Map;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "selectedSortOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageFillLevel"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncStatusMap"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lygp/A2;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lygp/A2$xfY;->hUw:LRJ/BM;

    iput-boolean p2, p0, Lygp/A2$xfY;->j:Z

    iput-boolean p3, p0, Lygp/A2$xfY;->cD:Z

    iput-boolean p4, p0, Lygp/A2$xfY;->x:Z

    iput-boolean p5, p0, Lygp/A2$xfY;->R6:Z

    iput-wide p6, p0, Lygp/A2$xfY;->q:J

    iput-wide p8, p0, Lygp/A2$xfY;->H:J

    iput-object p10, p0, Lygp/A2$xfY;->X:LYV/h;

    iput-boolean p11, p0, Lygp/A2$xfY;->ojl:Z

    iput-object p12, p0, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    iput-object p13, p0, Lygp/A2$xfY;->T:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lygp/A2$xfY;-><init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lygp/A2$xfY;->cD:Z

    return v0
.end method

.method public final R6()LRJ/BM;
    .locals 1

    iget-object v0, p0, Lygp/A2$xfY;->hUw:LRJ/BM;

    return-object v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, Lygp/A2$xfY;->H:J

    return-wide v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lygp/A2$xfY;->x:Z

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lygp/A2$xfY;->cD:Z

    return v0
.end method

.method public final db()J
    .locals 2

    iget-wide v0, p0, Lygp/A2$xfY;->q:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lygp/A2$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lygp/A2$xfY;

    iget-object v1, p0, Lygp/A2$xfY;->hUw:LRJ/BM;

    iget-object v3, p1, Lygp/A2$xfY;->hUw:LRJ/BM;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lygp/A2$xfY;->j:Z

    iget-boolean v3, p1, Lygp/A2$xfY;->j:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lygp/A2$xfY;->cD:Z

    iget-boolean v3, p1, Lygp/A2$xfY;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lygp/A2$xfY;->x:Z

    iget-boolean v3, p1, Lygp/A2$xfY;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lygp/A2$xfY;->R6:Z

    iget-boolean v3, p1, Lygp/A2$xfY;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lygp/A2$xfY;->q:J

    iget-wide v5, p1, Lygp/A2$xfY;->q:J

    invoke-static {v3, v4, v5, v6}, LN/xfY;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lygp/A2$xfY;->H:J

    iget-wide v5, p1, Lygp/A2$xfY;->H:J

    invoke-static {v3, v4, v5, v6}, LN/xfY;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lygp/A2$xfY;->X:LYV/h;

    iget-object v3, p1, Lygp/A2$xfY;->X:LYV/h;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lygp/A2$xfY;->ojl:Z

    iget-boolean v3, p1, Lygp/A2$xfY;->ojl:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    iget-object v3, p1, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lygp/A2$xfY;->T:Ljava/lang/Integer;

    iget-object p1, p1, Lygp/A2$xfY;->T:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hUw(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LDV9/A;->x:LDV9/A;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lygp/A2$xfY;->hUw:LRJ/BM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/A2$xfY;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/A2$xfY;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/A2$xfY;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/A2$xfY;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lygp/A2$xfY;->q:J

    invoke-static {v1, v2}, LN/xfY;->db(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lygp/A2$xfY;->H:J

    invoke-static {v1, v2}, LN/xfY;->db(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lygp/A2$xfY;->X:LYV/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/A2$xfY;->ojl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lygp/A2$xfY;->T:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lygp/A2$xfY;->ojl:Z

    return v0
.end method

.method public final ojl()LYV/h;
    .locals 1

    iget-object v0, p0, Lygp/A2$xfY;->X:LYV/h;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lygp/A2$xfY;->j:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lygp/A2$xfY;->hUw:LRJ/BM;

    iget-boolean v1, p0, Lygp/A2$xfY;->j:Z

    iget-boolean v2, p0, Lygp/A2$xfY;->cD:Z

    iget-boolean v3, p0, Lygp/A2$xfY;->x:Z

    iget-boolean v4, p0, Lygp/A2$xfY;->R6:Z

    iget-wide v5, p0, Lygp/A2$xfY;->q:J

    invoke-static {v5, v6}, LN/xfY;->w(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lygp/A2$xfY;->H:J

    invoke-static {v6, v7}, LN/xfY;->w(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lygp/A2$xfY;->X:LYV/h;

    iget-boolean v8, p0, Lygp/A2$xfY;->ojl:Z

    iget-object v9, p0, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    iget-object v10, p0, Lygp/A2$xfY;->T:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Content(selectedSortOption="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCloudNewTag="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCloudTab="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTemplatesTab="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showXmlImportBanner="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usedStorage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalStorage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storageFillLevel="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canUpgradeStorage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncStatusMap="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressDialogValue="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lygp/A2$xfY;->uKP:Ljava/util/Map;

    return-object v0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lygp/A2$xfY;->T:Ljava/lang/Integer;

    return-object v0
.end method
