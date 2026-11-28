.class public abstract Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;

.field public final d:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;-><init>(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;)V

    iput-object v0, p0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->c:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;

    new-instance v0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;-><init>(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;)V

    iput-object v0, p0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->d:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
