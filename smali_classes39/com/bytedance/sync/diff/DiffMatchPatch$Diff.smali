.class public Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/diff/DiffMatchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Diff"
.end annotation


# instance fields
.field public a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    iput-object p2, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v1, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    iget-object v0, p1, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    return v2

    :cond_4
    iget-object v0, p1, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v0, 0xb6

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Diff("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
