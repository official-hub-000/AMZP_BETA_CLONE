.class public final Lcom/vega/edward/templatecore/editor/draft/MediaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/MediaData$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/MediaData$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/MediaData$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JII)V
    .locals 10

    const-string v3, ""

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v4, p3

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/draft/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JJII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJII)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    iput-wide p6, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->e:J

    iput p8, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    iput p9, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->i:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->i:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_6

    :cond_3
    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    :goto_2
    iput v2, v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-ne v1, v2, :cond_7

    :goto_3
    move v1, v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edward/templatecore/editor/draft/MediaData$isGif$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->e:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaData(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", _width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
