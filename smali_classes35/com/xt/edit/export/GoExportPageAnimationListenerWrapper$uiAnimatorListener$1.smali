.class public final Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;->a:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v1, p0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;->a:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->a:Z

    invoke-virtual {v1}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->b()V

    iget-boolean v0, v1, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->a()V

    :cond_0
    return-void
.end method
