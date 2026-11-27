.class public final Lai/blurrr/video/editor/shape/view/ShapeListPanel;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lai/blurrr/video/editor/effect/view/panel/DragPanelState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/shape/view/ShapeListPanel$MyItemDecorator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0016R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R*\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R*\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lai/blurrr/video/editor/shape/view/ShapeListPanel;",
        "Landroid/widget/LinearLayout;",
        "Lai/blurrr/video/editor/effect/view/panel/DragPanelState;",
        "Lai/blurrr/video/databinding/ShapePanelLayoutBinding;",
        "u",
        "Lai/blurrr/video/databinding/ShapePanelLayoutBinding;",
        "getBinding",
        "()Lai/blurrr/video/databinding/ShapePanelLayoutBinding;",
        "binding",
        "Lkotlin/Function0;",
        "LD8/h;",
        "w",
        "Lkotlin/jvm/functions/Function0;",
        "getOnShow",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnShow",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onShow",
        "x",
        "getOnHide",
        "setOnHide",
        "onHide",
        "MyItemDecorator",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Li1/a;

.field public final t:Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

.field public final u:Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

.field public v:J

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li1/a;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->n:Li1/a;

    new-instance p2, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

    invoke-direct {p2}, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->t:Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->shape_panel_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->colorChooser:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->colorPen:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    sget v0, Lai/blurrr/video/R$id;->recyclerView:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v0, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lai/blurrr/video/databinding/ShapePanelLayoutBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->u:Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->v:J

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x6

    invoke-direct {p1, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lai/blurrr/video/editor/shape/view/ShapeListPanel$MyItemDecorator;

    invoke-direct {p1}, Lai/blurrr/video/editor/shape/view/ShapeListPanel$MyItemDecorator;-><init>()V

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p1, Li0/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Li0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;->d:Li0/b;

    new-instance p1, Lm1/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm1/a;-><init>(Lai/blurrr/video/editor/shape/view/ShapeListPanel;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lm1/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm1/a;-><init>(Lai/blurrr/video/editor/shape/view/ShapeListPanel;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LF0/d;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LF0/d;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->v:J

    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->t:Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

    iget-object p0, p0, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk1/a;

    iget-boolean v1, v1, Lk1/a;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lk1/a;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lk1/a;->a:Ljava/lang/String;

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;->CONFIRM:Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;

    const-string v0, "contentId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "shape_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final d(Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;)V
    .locals 0

    const-string p0, "status"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_SHAPE:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v1, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->v:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->v:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "subPage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cost"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "page_cost"

    const-string v3, "panel_editing_panel"

    invoke-static {v3, v0, v1, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenShapePanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "shape_panel_action"

    const/4 v3, 0x0

    const-string v6, ""

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getBinding()Lai/blurrr/video/databinding/ShapePanelLayoutBinding;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->u:Lai/blurrr/video/databinding/ShapePanelLayoutBinding;

    return-object p0
.end method

.method public final getOnHide()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->x:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnShow()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->w:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setOnHide(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnShow(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method
