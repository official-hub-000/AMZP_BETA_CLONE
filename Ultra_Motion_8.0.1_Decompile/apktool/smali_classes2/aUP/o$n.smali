.class final LaUP/o$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/o;->rl(ILase/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:Ljava/lang/Object;

.field Z:I

.field n:Ljava/lang/Object;

.field final synthetic o:LaUP/o;

.field synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LaUP/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LaUP/o$n;->o:LaUP/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LaUP/o$n;->r:Ljava/lang/Object;

    iget p1, p0, LaUP/o$n;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LaUP/o$n;->Z:I

    iget-object p1, p0, LaUP/o$n;->o:LaUP/o;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, LaUP/o;->rl(ILase/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
