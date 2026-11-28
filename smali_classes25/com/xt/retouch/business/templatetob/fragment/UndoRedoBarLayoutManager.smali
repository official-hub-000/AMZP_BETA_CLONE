.class public final Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:Landroid/view/View;

.field public e:I

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$LayoutListener;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$fragmentLifecycleCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentManager;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->c:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->d:Landroid/view/View;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->f:Ljava/util/LinkedList;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$fragmentLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$fragmentLifecycleCallbacks$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->g:Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager$fragmentLifecycleCallbacks$1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->e:I

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->d:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    goto :goto_2
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->b:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-ne p1, v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/UndoRedoBarLayoutManager;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_1
.end method
