.class public final Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LayoutListener"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

.field public final b:Landroid/view/ViewTreeObserver;

.field public c:I

.field public d:Z

.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;Landroid/view/ViewTreeObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;",
            "Landroid/view/ViewTreeObserver;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->b:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->d:Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayoutListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " set active to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". lastAvailableHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UndoRedoBarLayoutManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->c:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->a(I)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;->B2()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->c(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;->N3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->b(Z)V

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;->F2()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->a(I)V

    iput v1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->c:I

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;->B2()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->c(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->e:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;->a:Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;->N3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->b(Z)V

    :cond_0
    return-void
.end method
