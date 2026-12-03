.class final LqE/s4$Ml;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/s4;->n(IJLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:I

.field J2:I

.field O:Ljava/lang/Object;

.field synthetic S:Ljava/lang/Object;

.field Z:Z

.field final synthetic g:LqE/s4;

.field n:Ljava/lang/Object;

.field o:J

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LqE/s4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/s4$Ml;->g:LqE/s4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LqE/s4$Ml;->S:Ljava/lang/Object;

    iget p1, p0, LqE/s4$Ml;->E2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqE/s4$Ml;->E2:I

    iget-object v0, p0, LqE/s4$Ml;->g:LqE/s4;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LqE/s4;->n(IJLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
