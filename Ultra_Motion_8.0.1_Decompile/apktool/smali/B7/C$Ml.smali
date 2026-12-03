.class final LB7/C$Ml;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/C;->J2(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic r:LB7/C;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LB7/C;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB7/C$Ml;->r:LB7/C;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB7/C$Ml;->J2:Ljava/lang/Object;

    iget p1, p0, LB7/C$Ml;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB7/C$Ml;->o:I

    iget-object p1, p0, LB7/C$Ml;->r:LB7/C;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LB7/C;->nr(LB7/C;LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
