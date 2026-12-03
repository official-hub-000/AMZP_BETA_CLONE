.class final LqE/ci$w6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/ci;->Uo(LKPz/j;Let/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:I

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field synthetic S:Ljava/lang/Object;

.field Z:Z

.field final synthetic g:LqE/ci;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LqE/ci;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/ci$w6;->g:LqE/ci;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LqE/ci$w6;->S:Ljava/lang/Object;

    iget p1, p0, LqE/ci$w6;->E2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqE/ci$w6;->E2:I

    iget-object p1, p0, LqE/ci$w6;->g:LqE/ci;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, LqE/ci;->J2(LqE/ci;LKPz/j;Let/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
