.class public final LY1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LY1/d;

.field public x:I


# direct methods
.method public constructor <init>(LY1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LY1/a;->w:LY1/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LY1/a;->v:Ljava/lang/Object;

    iget p1, p0, LY1/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY1/a;->x:I

    iget-object p1, p0, LY1/a;->w:LY1/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LY1/d;->a(Ljava/lang/String;Ljava/io/File;Lai/blurrr/video/editor/interpolation/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
