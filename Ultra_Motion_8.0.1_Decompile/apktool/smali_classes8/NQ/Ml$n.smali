.class final LNQ/Ml$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNQ/Ml;->n(Landroid/app/Activity;Ljava/lang/String;LScC/n$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic S:LNQ/Ml;

.field synthetic Z:Ljava/lang/Object;

.field g:I

.field n:Ljava/lang/Object;

.field o:J

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LNQ/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNQ/Ml$n;->S:LNQ/Ml;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNQ/Ml$n;->Z:Ljava/lang/Object;

    iget p1, p0, LNQ/Ml$n;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNQ/Ml$n;->g:I

    iget-object p1, p0, LNQ/Ml$n;->S:LNQ/Ml;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LNQ/Ml;->n(Landroid/app/Activity;Ljava/lang/String;LScC/n$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
