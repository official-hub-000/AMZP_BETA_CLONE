.class public final Ll2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ll2/d;

.field public v:I


# direct methods
.method public constructor <init>(Ll2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ll2/b;->u:Ll2/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll2/b;->t:Ljava/lang/Object;

    iget p1, p0, Ll2/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll2/b;->v:I

    iget-object p1, p0, Ll2/b;->u:Ll2/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ll2/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
