.class final LNQ/fuX$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNQ/fuX;->rl(Landroid/app/Activity;Ljava/lang/String;ZLScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field Z:J

.field final synthetic g:LNQ/fuX;

.field n:Ljava/lang/Object;

.field o:Z

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LNQ/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNQ/fuX$n;->g:LNQ/fuX;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LNQ/fuX$n;->S:Ljava/lang/Object;

    iget p1, p0, LNQ/fuX$n;->E2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNQ/fuX$n;->E2:I

    iget-object v0, p0, LNQ/fuX$n;->g:LNQ/fuX;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LNQ/fuX;->rl(Landroid/app/Activity;Ljava/lang/String;ZLScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
