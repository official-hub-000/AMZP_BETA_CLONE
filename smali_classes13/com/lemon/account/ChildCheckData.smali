.class public final Lcom/lemon/account/ChildCheckData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ChildCheckData$$serializer;,
        Lcom/lemon/account/ChildCheckData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/lemon/account/DeviceLockInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/ChildCheckData$Companion;

    invoke-direct {v0}, Lcom/lemon/account/ChildCheckData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/account/ChildCheckData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance v2, Lcom/lemon/account/DeviceLockInfo;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/lemon/account/DeviceLockInfo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/ChildCheckData;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    iput v1, p0, Lcom/lemon/account/ChildCheckData;->f:I

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Lcom/lemon/account/DeviceLockInfo;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/ChildCheckData$$serializer;->a:Lcom/lemon/account/ChildCheckData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/ChildCheckData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lcom/lemon/account/ChildCheckData;->a:Z

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput v1, p0, Lcom/lemon/account/ChildCheckData;->f:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    new-instance v0, Lcom/lemon/account/DeviceLockInfo;

    invoke-direct {v0, v1}, Lcom/lemon/account/DeviceLockInfo;-><init>(I)V

    iput-object v0, p0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    :goto_7
    return-void

    :cond_2
    iput-object p10, p0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    goto :goto_7

    :cond_3
    iput-object p9, p0, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object p8, p0, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput p7, p0, Lcom/lemon/account/ChildCheckData;->f:I

    goto :goto_4

    :cond_6
    iput-object p6, p0, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    goto :goto_2

    :cond_8
    iput-object p4, p0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    goto :goto_1

    :cond_9
    iput-object p3, p0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/ChildCheckData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/ChildCheckData;

    iget-boolean v1, p0, Lcom/lemon/account/ChildCheckData;->a:Z

    iget-boolean v0, p1, Lcom/lemon/account/ChildCheckData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/account/ChildCheckData;->f:I

    iget v0, p1, Lcom/lemon/account/ChildCheckData;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    iget-object v0, p1, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/account/ChildCheckData;->a:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/account/ChildCheckData;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    invoke-virtual {v0}, Lcom/lemon/account/DeviceLockInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChildCheckData(isChild="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/account/ChildCheckData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dueTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->d:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockAge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appealState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/account/ChildCheckData;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appealUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUserDataUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceLockInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ChildCheckData;->i:Lcom/lemon/account/DeviceLockInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
