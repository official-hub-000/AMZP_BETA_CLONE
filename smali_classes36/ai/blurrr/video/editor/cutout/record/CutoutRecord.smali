.class public final Lai/blurrr/video/editor/cutout/record/CutoutRecord;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J<\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010!\u001a\u0004\u0008\"\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008#\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010\u0015R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008&\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lai/blurrr/video/editor/cutout/record/CutoutRecord;",
        "Lai/blurrr/video/editor/history/IHistoryRecord;",
        "Ljava/io/Serializable;",
        "",
        "compositionId",
        "layerId",
        "Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;",
        "lastCutoutInfo",
        "currentCutoutInfo",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V",
        "Lx0/n;",
        "useCases",
        "",
        "undo",
        "(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "redo",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;",
        "component4",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)Lai/blurrr/video/editor/cutout/record/CutoutRecord;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCompositionId",
        "getLayerId",
        "Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;",
        "getLastCutoutInfo",
        "getCurrentCutoutInfo",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final compositionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final layerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iput-object p4, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    return-void
.end method

.method public static synthetic copy$default(Lai/blurrr/video/editor/cutout/record/CutoutRecord;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;ILjava/lang/Object;)Lai/blurrr/video/editor/cutout/record/CutoutRecord;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    return-object p0
.end method

.method public final component4()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)Lai/blurrr/video/editor/cutout/record/CutoutRecord;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "compositionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layerId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    invoke-direct {p0, p1, p2, p3, p4}, Lai/blurrr/video/editor/cutout/record/CutoutRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object v3, p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCompositionId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCurrentCutoutInfo()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    return-object p0
.end method

.method public final getLastCutoutInfo()Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    return-object p0
.end method

.method public final getLayerId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0
    .param p1    # Lai/blurrr/video/editor/history/IHistoryRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lx0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/n;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p1, Lx0/n;->E:LJ6/b;

    iget-object p1, p1, LJ6/b;->a:Ljava/lang/Object;

    check-cast p1, LW/k;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {p1, v0, v1, p0, p2}, LW/k;->c(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->currentCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    const-string v3, ", layerId="

    const-string v4, ", lastCutoutInfo="

    const-string v5, "CutoutRecord(compositionId="

    invoke-static {v5, v0, v3, v1, v4}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentCutoutInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lx0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/n;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p1, Lx0/n;->E:LJ6/b;

    iget-object p1, p1, LJ6/b;->a:Ljava/lang/Object;

    check-cast p1, LW/k;

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->compositionId:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->layerId:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/record/CutoutRecord;->lastCutoutInfo:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {p1, v0, v1, p0, p2}, LW/k;->c(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
