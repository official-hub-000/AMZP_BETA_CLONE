.class public final LX0/E;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

.field public B:Ljava/util/Collection;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/Iterator;

.field public E:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LV5/j;

.field public H:I

.field public n:LV5/j;

.field public t:Lus/pinguo/blurrr/repository/preset/model/PresetData;

.field public u:Ljava/util/Set;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LV5/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/E;->G:LV5/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX0/E;->F:Ljava/lang/Object;

    iget p1, p0, LX0/E;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/E;->H:I

    iget-object p1, p0, LX0/E;->G:LV5/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LV5/j;->M(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
