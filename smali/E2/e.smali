.class public final LE2/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:LE2/f;

.field public t:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

.field public u:Lus/blurrr/video/model/MediaBrief$VideoBrief;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LE2/f;


# direct methods
.method public constructor <init>(LE2/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LE2/e;->z:LE2/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE2/e;->y:Ljava/lang/Object;

    iget p1, p0, LE2/e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE2/e;->A:I

    iget-object p1, p0, LE2/e;->z:LE2/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE2/f;->a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
