.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;
.super Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIGCPlayFunctionApplyConfig"
.end annotation


# instance fields
.field public final d:I

.field public final e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;-><init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V

    iput p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->d:I

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->h:Ljava/util/HashMap;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->d:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    iget v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->d:I

    iget v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->d:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    iget v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->h:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->h:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->d:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->h:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCPlayFunctionApplyConfig(pos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", customPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
