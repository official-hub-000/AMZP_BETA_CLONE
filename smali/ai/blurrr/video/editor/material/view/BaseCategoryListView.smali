.class public abstract Lai/blurrr/video/editor/material/view/BaseCategoryListView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabSelectedListener;
.implements Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabScrolledListener;
.implements Lai/blurrr/video/editor/effect/view/panel/DragPanelState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabSelectedListener;",
        "Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabScrolledListener;",
        "Lai/blurrr/video/editor/effect/view/panel/DragPanelState;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\'\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R$\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010$\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010*\u001a\u00020%8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010,\u001a\u0004\u0018\u00010+8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lai/blurrr/video/editor/material/view/BaseCategoryListView;",
        "T",
        "Landroid/widget/FrameLayout;",
        "Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabSelectedListener;",
        "Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabScrolledListener;",
        "Lai/blurrr/video/editor/effect/view/panel/DragPanelState;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "getSelectedCategoryId",
        "()Ljava/lang/String;",
        "",
        "value",
        "z",
        "Z",
        "setAnimating",
        "(Z)V",
        "isAnimating",
        "Lai/blurrr/video/editor/db;",
        "D",
        "Lai/blurrr/video/editor/db;",
        "getSelectedPackageInfo",
        "()Lai/blurrr/video/editor/db;",
        "setSelectedPackageInfo",
        "(Lai/blurrr/video/editor/db;)V",
        "selectedPackageInfo",
        "F",
        "I",
        "getCurrentSelectedCategoryIndex",
        "()I",
        "currentSelectedCategoryIndex",
        "Lai/blurrr/video/editor/FunctionType;",
        "G",
        "Lai/blurrr/video/editor/FunctionType;",
        "getFunctionType",
        "()Lai/blurrr/video/editor/FunctionType;",
        "functionType",
        "Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;",
        "callback",
        "Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;",
        "getCallback",
        "()Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;",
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
.field public static final synthetic H:I


# instance fields
.field public A:Z

.field public B:I

.field public C:Ljava/util/List;

.field public D:Lai/blurrr/video/editor/db;

.field public E:J

.field public F:I

.field public final G:Lai/blurrr/video/editor/FunctionType;

.field public final n:Landroid/view/View;

.field public final t:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/FrameLayout;

.field public final w:Ljava/util/Set;

.field public x:Z

.field public y:Z

.field public z:Z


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/J;->u([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->w:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->x:Z

    iput-boolean p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->y:Z

    sget-object p2, Lai/blurrr/video/editor/FunctionType;->MATERIAL:Lai/blurrr/video/editor/FunctionType;

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->G:Lai/blurrr/video/editor/FunctionType;

    new-instance p2, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p3, v2, v0, v1}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->setTabSelectedListener(Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabSelectedListener;)V

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->setOnTabScrolledListener(Lai/blurrr/video/editor/view/tablayout/BLTabLayout$OnTabScrolledListener;)V

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->t:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "F0F0F0"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->n:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p3, 0xc

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lai/blurrr/video/editor/material/view/BaseCategoryListView$addRecyclerView$lambda$4$$inlined$addSimpleScrollListener$1;

    invoke-direct {p2, p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView$addRecyclerView$lambda$4$$inlined$addSimpleScrollListener$1;-><init>(Lai/blurrr/video/editor/material/view/BaseCategoryListView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setAnimating(Z)V
    .locals 1

    iput-boolean p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->z:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->A:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->A:Z

    iget-object p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->C:Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->D:Lai/blurrr/video/editor/db;

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->l(Ljava/util/List;Lai/blurrr/video/editor/db;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->B:I

    const/4 v1, 0x0

    iput-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->C:Ljava/util/List;

    iput-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->D:Lai/blurrr/video/editor/db;

    iget-object v2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->n:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->x:Z

    iput-boolean v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->y:Z

    iget-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->w:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v1, v0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->h(Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string p0, "lineView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lai/blurrr/video/editor/view/tablayout/ITabInfo;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->B:I

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getCallback()Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;->g(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "lineView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->t:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->getSelectedTabIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->g(I)V

    return-void

    :cond_0
    const-string p0, "tabLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;->START:Lai/blurrr/video/editor/effect/view/panel/DragPanelState$AnimationStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->setAnimating(Z)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->u:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->v:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->v:Landroid/widget/FrameLayout;

    :cond_5
    return-void
.end method

.method public final g(I)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "tabLayout"

    const/4 v2, 0x0

    iget-object v3, v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->t:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->getTabList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    move/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/view/tablayout/ITabInfo;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->getVisibleTabRange()LT8/d;

    move-result-object v1

    iget v3, v1, LT8/b;->n:I

    if-ltz v3, :cond_2

    iget v3, v1, LT8/b;->t:I

    if-ltz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getFunctionType()Lai/blurrr/video/editor/FunctionType;

    move-result-object v1

    sget-object v3, LL0/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x0

    const-string v5, "edit_panel_action"

    const-string v6, "action"

    iget-object v7, v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->w:Ljava/util/Set;

    const/4 v8, 0x1

    if-eq v1, v8, :cond_7

    const/4 v8, 0x2

    if-eq v1, v8, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    move-object v2, v1

    check-cast v2, LT8/c;

    iget-boolean v2, v2, LT8/c;->u:Z

    const-string v12, "sound_category_action"

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/view/tablayout/ITabInfo;

    invoke-interface {v2}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundCategoryAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundCategoryAction$Action;

    const-string v8, "category"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v11, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-boolean v1, v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->y:Z

    if-eqz v1, :cond_c

    iput-boolean v3, v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->y:Z

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundCategoryAction$Action;->DEFAULT:Lai/blurrr/video/collect/gen/editpanelaction/GenSoundCategoryAction$Action;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenSoundCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v6, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v7, v12

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v2}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    move-object v2, v1

    check-cast v2, LT8/c;

    iget-boolean v2, v2, LT8/c;->u:Z

    const-string v12, "overlay_category_action"

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/view/tablayout/ITabInfo;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->c()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;->SHOW:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lib/d;->a:Lib/d;

    new-instance v11, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-boolean v1, v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->y:Z

    if-eqz v1, :cond_c

    iput-boolean v3, v0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->y:Z

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;->DEFAULT:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    new-instance v6, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v7, v12

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_2
    return-void

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public getCallback()Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCurrentSelectedCategoryIndex()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->F:I

    return p0
.end method

.method public getFunctionType()Lai/blurrr/video/editor/FunctionType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->G:Lai/blurrr/video/editor/FunctionType;

    return-object p0
.end method

.method public final getSelectedCategoryId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->t:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->getTabList()Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->F:I

    invoke-static {p0, v1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/view/tablayout/ITabInfo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "tabLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSelectedPackageInfo()Lai/blurrr/video/editor/db;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->D:Lai/blurrr/video/editor/db;

    return-object p0
.end method

.method public abstract h(Ljava/util/List;Z)V
.end method

.method public abstract i()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->f()V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->u:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, LA3/b;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget v3, Lai/blurrr/video/R$string;->str_network_error:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v3, Lg8/e;->a:Lg8/e;

    invoke-static {v3}, Lg8/e;->d(Lg8/e;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$drawable;->icon_wifi_disable_big:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->u:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->f()V

    iget-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->v:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;)V

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->f(Lg8/e;)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setShowAnimationBehavior(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setHideAnimationBehavior(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->show()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->v:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final l(Ljava/util/List;Lai/blurrr/video/editor/db;)V
    .locals 5

    const-string v0, "groups"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->f()V

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->D:Lai/blurrr/video/editor/db;

    iget-boolean v0, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->z:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->A:Z

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->C:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->t:Lai/blurrr/video/editor/view/tablayout/BLTabLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/view/tablayout/BLTabLayout;->setTabList(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/a;

    iget-boolean v4, v4, Ll0/a;->d:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    iput v3, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->F:I

    invoke-static {v3, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/a;

    if-eqz p1, :cond_3

    iget-object v0, p1, Ll0/a;->c:Ljava/util/List;

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    if-eqz p2, :cond_5

    iget-boolean p1, p2, Lai/blurrr/video/editor/db;->b:Z

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->h(Ljava/util/List;Z)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->x:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->x:Z

    iget p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->F:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->g(I)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "tabLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final setSelectedPackageInfo(Lai/blurrr/video/editor/db;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/db;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->D:Lai/blurrr/video/editor/db;

    return-void
.end method
