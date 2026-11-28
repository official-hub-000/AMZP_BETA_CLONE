.class public final Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/CharSequence;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/CharSequence;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public static b(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->i:Z

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final e()V
    .locals 14

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;

    move-object v3, p0

    iget-object v5, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a:Landroid/content/Context;

    iget-object v6, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->b:Ljava/lang/CharSequence;

    iget-object v7, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v8, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e:Ljava/lang/CharSequence;

    const-string v2, ""

    if-nez v8, :cond_0

    const v0, 0x7f1222dd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v9, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->g:Ljava/lang/CharSequence;

    if-nez v9, :cond_1

    iget-object v1, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->a:Landroid/content/Context;

    const v0, 0x7f1222dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-boolean v10, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->i:Z

    iget-object v11, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder$build$1;

    invoke-direct {v12, v3}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder$build$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;)V

    iget-object v13, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v4 .. v13}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCdvQluKASzvuh+ksMZEJegzdFDy0YHYC+LnciYr8wZiH4EoGh47qiWkA=="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "android/app/Dialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->b:Ljava/lang/CharSequence;

    return-void
.end method
