.class public final LW4/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayer;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LW4/i;


# direct methods
.method public constructor <init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LW4/d;->z:LW4/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW4/d;->y:Ljava/lang/Object;

    iget p1, p0, LW4/d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW4/d;->A:I

    iget-object p1, p0, LW4/d;->z:LW4/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LW4/i;->e(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileLayerBrief;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
