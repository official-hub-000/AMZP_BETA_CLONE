.class final LEt/xfY$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEt/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E:I

.field H:Ljava/lang/Object;

.field T:Ljava/lang/Object;

.field X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field db:I

.field j:Ljava/lang/Object;

.field final synthetic l:LEt/xfY;

.field q:Ljava/lang/Object;

.field synthetic w:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LEt/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LEt/xfY$A;->l:LEt/xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LEt/xfY$A;->w:Ljava/lang/Object;

    iget p1, p0, LEt/xfY$A;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LEt/xfY$A;->E:I

    iget-object v0, p0, LEt/xfY$A;->l:LEt/xfY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LEt/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
