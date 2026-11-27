.class public final LFl/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LFl/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFl/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo;)V
    .locals 1

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/A$A;->hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFl/A$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LFl/A$A;

    iget-object v1, p0, LFl/A$A;->hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iget-object p1, p1, LFl/A$A;->hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hUw()Lcom/alightcreative/app/motion/project/ProjectInfo;
    .locals 1

    iget-object v0, p0, LFl/A$A;->hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LFl/A$A;->hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LFl/A$A;->hUw:Lcom/alightcreative/app/motion/project/ProjectInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NavigateToProject(project="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
