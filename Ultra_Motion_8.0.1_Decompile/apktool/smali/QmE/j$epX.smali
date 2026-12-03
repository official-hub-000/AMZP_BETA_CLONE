.class public final LQmE/j$epX;
.super Ljava/lang/Object;

# interfaces
.implements LQmE/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQmE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "epX"
.end annotation


# instance fields
.field private final J2:Lxr/j;

.field private final O:I

.field private final n:Ljava/lang/String;

.field private final nr:I

.field private final rl:Ljava/lang/String;

.field private final t:Lcom/alightcreative/app/motion/scene/SceneType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SceneType;IILxr/j;)V
    .locals 1

    const-string v0, "projectPackageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateEditorTriggerPoint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQmE/j$epX;->n:Ljava/lang/String;

    iput-object p2, p0, LQmE/j$epX;->rl:Ljava/lang/String;

    iput-object p3, p0, LQmE/j$epX;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iput p4, p0, LQmE/j$epX;->nr:I

    iput p5, p0, LQmE/j$epX;->O:I

    iput-object p6, p0, LQmE/j$epX;->J2:Lxr/j;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQmE/j$epX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQmE/j$epX;

    iget-object v1, p0, LQmE/j$epX;->n:Ljava/lang/String;

    iget-object v3, p1, LQmE/j$epX;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LQmE/j$epX;->rl:Ljava/lang/String;

    iget-object v3, p1, LQmE/j$epX;->rl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQmE/j$epX;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v3, p1, LQmE/j$epX;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LQmE/j$epX;->nr:I

    iget v3, p1, LQmE/j$epX;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LQmE/j$epX;->O:I

    iget v3, p1, LQmE/j$epX;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LQmE/j$epX;->J2:Lxr/j;

    iget-object p1, p1, LQmE/j$epX;->J2:Lxr/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LQmE/j$epX;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQmE/j$epX;->rl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQmE/j$epX;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQmE/j$epX;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LQmE/j$epX;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQmE/j$epX;->J2:Lxr/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LQmE/j$epX;->n:Ljava/lang/String;

    iget-object v1, p0, LQmE/j$epX;->rl:Ljava/lang/String;

    iget-object v2, p0, LQmE/j$epX;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iget v3, p0, LQmE/j$epX;->nr:I

    iget v4, p0, LQmE/j$epX;->O:I

    iget-object v5, p0, LQmE/j$epX;->J2:Lxr/j;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TemplateImportClosed(projectPackageId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalMediaCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replacedMediaCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateEditorTriggerPoint="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
