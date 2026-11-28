.class public final Lcom/xt/retouch/baseui/yi/YiConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x3fff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 7

    and-int/lit8 v0, p5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x40

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v0, :cond_6

    move-object v2, v3

    :goto_1
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_5

    const-string v1, "none"

    :goto_2
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit16 v0, p5, 0x400

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    and-int/lit16 v0, p5, 0x1000

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    and-int/lit16 v0, p5, 0x2000

    if-eqz v0, :cond_4

    const/4 p4, 0x0

    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    iput-boolean v6, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    iput-boolean v6, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v5, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->e:Z

    iput-boolean v6, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    iput-object v2, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    iput-boolean p2, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iput-object v4, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    iput-boolean p3, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    iput-boolean p4, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    iget-boolean v0, p1, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->e:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    if-eqz v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_a

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "YiConfig(showBubble="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showNone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needScrollCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playTry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeNow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", limitFreeStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showUserGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAiTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBothVipAndFreeLimitOnline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiConfig;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
