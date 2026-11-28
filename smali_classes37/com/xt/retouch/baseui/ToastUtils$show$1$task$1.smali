.class public final Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/ToastUtils$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->e:Z

    iput-object p1, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->g:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    iput-boolean p5, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->h:Z

    iput-object p3, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->b:Lcom/xt/retouch/baseui/ToastCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    new-instance v1, Lcom/xt/retouch/baseui/ToastCompat;

    iget-object v0, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/ToastCompat;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xt/retouch/baseui/ToastUtils;->b:Lcom/xt/retouch/baseui/ToastCompat;

    iget-boolean v6, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->e:Z

    iget-object v8, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->g:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    iget-object v3, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->f:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->h:Z

    iget-object v9, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->i:Ljava/lang/String;

    :try_start_0
    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->b:Lcom/xt/retouch/baseui/ToastCompat;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget v2, v8, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->a:I

    iget v1, v8, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->b:I

    iget v0, v8, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->c:I

    invoke-virtual {v5, v2, v1, v0}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1550

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090e79

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v8, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->d:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v8, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->e:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/baseui/ToastCompat;->show()V

    :cond_3
    if-eqz v6, :cond_4

    sput-object v4, Lcom/xt/retouch/baseui/ToastUtils;->b:Lcom/xt/retouch/baseui/ToastCompat;

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Toast"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
