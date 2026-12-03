.class public final Ll/j$w6;
.super Ll/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

.field private final rl:LrWZ/eO;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;)V
    .locals 1

    const-string v0, "projectInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTriggerPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ll/j$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p2, p0, Ll/j$w6;->rl:LrWZ/eO;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll/j$w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll/j$w6;

    iget-object v1, p0, Ll/j$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v3, p1, Ll/j$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ll/j$w6;->rl:LrWZ/eO;

    iget-object p1, p1, Ll/j$w6;->rl:LrWZ/eO;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ll/j$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/j$w6;->rl:LrWZ/eO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Lcom/alightcreative/app/motion/project/ProjectInfo$n;
    .locals 1

    iget-object v0, p0, Ll/j$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    return-object v0
.end method

.method public final rl()LrWZ/eO;
    .locals 1

    iget-object v0, p0, Ll/j$w6;->rl:LrWZ/eO;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ll/j$w6;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v1, p0, Ll/j$w6;->rl:LrWZ/eO;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ShowUploadOverwriteDialog(projectInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestTriggerPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
