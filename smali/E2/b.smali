.class public final LE2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:LE2/c;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LE2/c;


# direct methods
.method public constructor <init>(LE2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LE2/b;->z:LE2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE2/b;->y:Ljava/lang/Object;

    iget p1, p0, LE2/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE2/b;->A:I

    iget-object p1, p0, LE2/b;->z:LE2/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE2/c;->a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
