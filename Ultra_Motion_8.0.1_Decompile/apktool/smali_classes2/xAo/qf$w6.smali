.class final LxAo/qf$w6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxAo/qf;->qie(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field Z:Ljava/lang/Object;

.field final synthetic g:LxAo/qf;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LxAo/qf;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LxAo/qf$w6;->g:LxAo/qf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LxAo/qf$w6;->S:Ljava/lang/Object;

    iget p1, p0, LxAo/qf$w6;->E2:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LxAo/qf$w6;->E2:I

    iget-object p1, p0, LxAo/qf$w6;->g:LxAo/qf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LxAo/qf;->qie(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
