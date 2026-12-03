.class final LFZ/w6$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFZ/w6;->J2(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic E2:Ljava/lang/Object;

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:J

.field X:I

.field Z:Ljava/lang/Object;

.field final synthetic e:LFZ/w6;

.field g:I

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFZ/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFZ/w6$n;->e:LFZ/w6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFZ/w6$n;->E2:Ljava/lang/Object;

    iget p1, p0, LFZ/w6$n;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFZ/w6$n;->X:I

    iget-object p1, p0, LFZ/w6$n;->e:LFZ/w6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LFZ/w6;->t(LFZ/w6;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
