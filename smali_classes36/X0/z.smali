.class public final LX0/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LX0/C;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/util/Map$Entry;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LX0/C;

.field public y:I


# direct methods
.method public constructor <init>(LX0/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/z;->x:LX0/C;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX0/z;->w:Ljava/lang/Object;

    iget p1, p0, LX0/z;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/z;->y:I

    iget-object p1, p0, LX0/z;->x:LX0/C;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX0/C;->a(Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
