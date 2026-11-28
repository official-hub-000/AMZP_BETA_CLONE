.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public final b:Lcom/vega/feedx/main/bean/FeedItem;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    sget-object v8, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;JJZLcom/bytedance/jedi/arch/Async;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;JJZLcom/bytedance/jedi/arch/Async;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "JJZ",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iput-wide p3, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c:J

    iput-wide p5, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    iput-boolean p7, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->e:Z

    iput-object p8, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    iput-boolean p9, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->g:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;JLcom/bytedance/jedi/arch/Async;ZI)Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;
    .locals 10

    move/from16 v9, p6

    move-object v8, p5

    move-wide v5, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_6

    iget-wide v3, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c:J

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    iget-boolean v7, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->e:Z

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    iget-boolean v9, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->g:Z

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;JJZLcom/bytedance/jedi/arch/Async;Z)V

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    iget-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    iget-wide v1, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->g:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->g:Z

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

    const-string v0, "AnchorTemplateOptEventState(anchorFeedItem="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshFeedItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorFeedItemReadyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorPlayingId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchorOptUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", request="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->f:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasStopInvoke="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
