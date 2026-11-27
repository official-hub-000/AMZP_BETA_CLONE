.class public final Lai/blurrr/video/editor/material/view/MaterialLibListPanel;
.super Lai/blurrr/video/editor/material/view/BaseCategoryListView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lai/blurrr/video/editor/material/view/BaseCategoryListView<",
        "LJ0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lai/blurrr/video/editor/material/view/MaterialLibListPanel;",
        "Lai/blurrr/video/editor/material/view/BaseCategoryListView;",
        "LJ0/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;",
        "L",
        "Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;",
        "getPanelCallback",
        "()Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;",
        "setPanelCallback",
        "(Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;)V",
        "panelCallback",
        "Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;",
        "getCallback",
        "()Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;",
        "callback",
        "Lai/blurrr/video/editor/FunctionType;",
        "getFunctionType",
        "()Lai/blurrr/video/editor/FunctionType;",
        "functionType",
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
.field public static final synthetic M:I


# instance fields
.field public I:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

.field public J:I

.field public K:J

.field public L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->J:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->K:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-super {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->a()V

    const/4 v0, -0x1

    iput v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->J:I

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->I:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;->a()V

    :cond_0
    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->PANEL_OVERLAY:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v1, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->K:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->K:J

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

    return-void

    :cond_1
    const-string p0, "materialListView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->K:J

    return-void
.end method

.method public getCallback()Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    return-object p0
.end method

.method public getFunctionType()Lai/blurrr/video/editor/FunctionType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lai/blurrr/video/editor/FunctionType;->MATERIAL:Lai/blurrr/video/editor/FunctionType;

    return-object p0
.end method

.method public final getPanelCallback()Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    return-object p0
.end method

.method public final h(Ljava/util/List;Z)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/b;

    iget-boolean v2, v2, LJ0/b;->g:Z

    if-eqz v2, :cond_0

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->J:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getCurrentSelectedCategoryIndex()I

    move-result v2

    if-eq p2, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p2, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->I:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    if-eqz p2, :cond_3

    iget-object v1, p2, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->v:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, LL0/b;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v0, v3}, LL0/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getCurrentSelectedCategoryIndex()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->J:I

    return-void

    :cond_3
    const-string p0, "materialListView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->I:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lai/blurrr/video/editor/material/view/MaterialPackageListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LL0/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LL0/e;-><init>(Lai/blurrr/video/editor/material/view/MaterialLibListPanel;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->setOnPackageClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LL0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL0/e;-><init>(Lai/blurrr/video/editor/material/view/MaterialLibListPanel;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/material/view/MaterialPackageListView;->setOnPackageDisplayListener(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->I:Lai/blurrr/video/editor/material/view/MaterialPackageListView;

    return-object v0
.end method

.method public final setPanelCallback(Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/MaterialLibListPanel;->L:Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;

    return-void
.end method
