.class public final Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$DisplayMode;,
        Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->a:I

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->b:I

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->c:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0c13fe

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->d:Landroid/view/View;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->f:Z

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameRefreshViewWrapper;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method
