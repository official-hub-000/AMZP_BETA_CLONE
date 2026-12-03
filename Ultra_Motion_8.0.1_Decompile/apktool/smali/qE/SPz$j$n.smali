.class final LqE/SPz$j$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/SPz$j;->n(Lokhttp3/Request$Builder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic E2:Ljava/lang/Object;

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:Z

.field X:I

.field Z:Ljava/lang/Object;

.field final synthetic e:LqE/SPz$j;

.field g:Z

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LqE/SPz$j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/SPz$j$n;->e:LqE/SPz$j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LqE/SPz$j$n;->E2:Ljava/lang/Object;

    iget p1, p0, LqE/SPz$j$n;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqE/SPz$j$n;->X:I

    iget-object p1, p0, LqE/SPz$j$n;->e:LqE/SPz$j;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, LqE/SPz$j;->n(Lokhttp3/Request$Builder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
