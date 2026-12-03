.class final LkxT/j$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkxT/j;->n(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LkxT/j;

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:I

.field Z:Ljava/lang/Object;

.field e:I

.field synthetic g:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LkxT/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LkxT/j$n;->E2:LkxT/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LkxT/j$n;->g:Ljava/lang/Object;

    iget p1, p0, LkxT/j$n;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LkxT/j$n;->e:I

    iget-object v0, p0, LkxT/j$n;->E2:LkxT/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LkxT/j;->n(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
