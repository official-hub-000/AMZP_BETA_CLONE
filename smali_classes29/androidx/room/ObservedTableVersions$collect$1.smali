.class public final Landroidx/room/ObservedTableVersions$collect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/ObservedTableVersions;->a(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.ObservedTableVersions"
    f = "InvalidationTracker.kt"
    i = {}
    l = {
        0x25a
    }
    m = "collect"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/room/ObservedTableVersions;

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/room/ObservedTableVersions;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/ObservedTableVersions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/room/ObservedTableVersions$collect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/room/ObservedTableVersions$collect$1;->r:Landroidx/room/ObservedTableVersions;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Landroidx/room/ObservedTableVersions$collect$1;->q:Ljava/lang/Object;

    iget v1, p0, Landroidx/room/ObservedTableVersions$collect$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/room/ObservedTableVersions$collect$1;->s:I

    iget-object v1, p0, Landroidx/room/ObservedTableVersions$collect$1;->r:Landroidx/room/ObservedTableVersions;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/room/ObservedTableVersions;->a(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
