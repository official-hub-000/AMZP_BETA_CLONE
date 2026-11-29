.class public final Lz1/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Lz1/c;

.field public t:Landroid/content/Context;

.field public u:Landroid/net/Uri;

.field public v:Landroid/util/Size;

.field public w:Lka/b;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lz1/c;


# direct methods
.method public constructor <init>(Lz1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lz1/b;->z:Lz1/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lz1/b;->y:Ljava/lang/Object;

    iget p1, p0, Lz1/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz1/b;->A:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lz1/b;->z:Lz1/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lz1/c;->a(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
