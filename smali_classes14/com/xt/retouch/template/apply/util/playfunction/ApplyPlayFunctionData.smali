.class public final Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final e:Lcom/example/template/api/TemplateApplyStatusCallback;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/template/apply/util/playfunction/IApplyPlayFunctionStateData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/example/template/api/TemplateApplyStatusCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->e:Lcom/example/template/api/TemplateApplyStatusCallback;

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->e:Lcom/example/template/api/TemplateApplyStatusCallback;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->e:Lcom/example/template/api/TemplateApplyStatusCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->e:Lcom/example/template/api/TemplateApplyStatusCallback;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyPlayFunctionData(continuation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateApplyStatusCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->e:Lcom/example/template/api/TemplateApplyStatusCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
