.class public final Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aigc/AiEffectAssistant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyEffectParam"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/xt/edit/api/ai/AiScene;

.field public final i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

.field public final j:Z

.field public final k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILjava/lang/String;ZZZLcom/xt/edit/api/ai/AiScene;Lcom/xt/retouch/aigc/AIEffectApplyCallback;ZLjava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_3

    sget-object p8, Lcom/xt/edit/api/ai/AiScene;->s:Lcom/xt/edit/api/ai/AiScene;

    :cond_3
    and-int/lit16 v0, p12, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_5

    const/4 p10, 0x0

    :cond_5
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_6

    move-object p11, v1

    :cond_6
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iput-object p4, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->e:Z

    iput-boolean p6, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->f:Z

    iput-boolean p7, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    iput-object p8, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    iput-object p9, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iput-boolean p10, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    iput-object p11, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget-object v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iget v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    iget-object v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-object v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->e:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->f:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    if-eqz v0, :cond_1

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyEffectParam(panelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMutual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRenderDead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isClearAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->i:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportAIMultiFace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
