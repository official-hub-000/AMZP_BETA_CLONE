.class public final Lo3/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/video/blurrr/api/preset/data/PresetResponse;

.field public t:Lai/blurrr/video/template/ImportChannel;

.field public u:Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3/e;->v:Ljava/lang/Object;

    iget p1, p0, Lo3/e;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3/e;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lo3/f;->d(Lai/video/blurrr/api/preset/data/PresetResponse;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
