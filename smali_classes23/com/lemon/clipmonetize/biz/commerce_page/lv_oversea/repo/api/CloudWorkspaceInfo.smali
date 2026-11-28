.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJI)V
    .locals 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v3, p1, 0x40

    const-wide/16 v0, 0x0

    if-nez v3, :cond_3

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    :goto_6
    and-int/lit16 v3, p1, 0x80

    if-nez v3, :cond_2

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    :goto_8
    return-void

    :cond_1
    move/from16 v0, p12

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    goto :goto_8

    :cond_2
    iput-wide p10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    goto :goto_7

    :cond_3
    iput-wide p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    goto :goto_6

    :cond_4
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    goto :goto_3

    :cond_7
    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    goto :goto_2

    :cond_8
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudWorkspaceInfo(workspaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
