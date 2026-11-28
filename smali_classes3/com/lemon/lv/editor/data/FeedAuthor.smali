.class public final Lcom/lemon/lv/editor/data/FeedAuthor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/data/FeedAuthor$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/lemon/lv/editor/data/FeedAuthor$Companion;

.field public static final g:Lcom/lemon/lv/editor/data/FeedAuthor;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lemon/lv/editor/data/FeedAuthor$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/data/FeedAuthor$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/data/FeedAuthor;->f:Lcom/lemon/lv/editor/data/FeedAuthor$Companion;

    new-instance v0, Lcom/lemon/lv/editor/data/FeedAuthor;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/editor/data/FeedAuthor;-><init>(Ljava/lang/String;JLjava/lang/String;ZI)V

    sput-object v0, Lcom/lemon/lv/editor/data/FeedAuthor;->g:Lcom/lemon/lv/editor/data/FeedAuthor;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/editor/data/FeedAuthor;-><init>(Ljava/lang/String;JLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->a:J

    iput-object p1, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->c:Z

    iput-object p4, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->d:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/data/FeedAuthor;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/data/FeedAuthor;

    iget-wide v3, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->a:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/FeedAuthor;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedAuthor;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->c:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedAuthor;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedAuthor;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->e:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/data/FeedAuthor;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->e:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedAuthor(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isIllegal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrlM="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipPlanStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/data/FeedAuthor;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
