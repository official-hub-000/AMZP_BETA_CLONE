.class public final Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lai/blurrr/video/editor/effect/view/panel/DragPanelState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR$\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00188\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;",
        "Landroid/widget/FrameLayout;",
        "Lai/blurrr/video/editor/effect/view/panel/DragPanelState;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/Y9;",
        "effectData",
        "LD8/h;",
        "setupEffectPackageState",
        "(Lai/blurrr/video/editor/Y9;)V",
        "Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;",
        "y",
        "Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;",
        "getEffectPanelCallback",
        "()Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;",
        "setEffectPanelCallback",
        "(Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;)V",
        "effectPanelCallback",
        "",
        "value",
        "z",
        "Z",
        "setAnimating",
        "(Z)V",
        "isAnimating",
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
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public B:J

.field public C:Lai/blurrr/video/editor/Y9;

.field public final n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

.field public final t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

.field public u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/FrameLayout;

.field public x:Lkotlin/Pair;

.field public y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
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

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->x:Lkotlin/Pair;

    new-instance p1, Lq0/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq0/g;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    new-instance p2, Lq0/g;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lq0/g;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "getContext(...)"

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, p3, v2, v1}, Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v5, Lq0/e;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lq0/e;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnSearchClicked(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnPackageSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lq0/f;

    invoke-direct {v5, p0, v6}, Lq0/f;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnItemShow(Lkotlin/jvm/functions/Function3;)V

    new-instance v5, Lq0/g;

    invoke-direct {v5, p0, v6}, Lq0/g;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnCategorySelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    :goto_0
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, p3, v2, v1}, Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p3, 0x8

    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p2}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnPackageSelected(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnListScrollStateChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lq0/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq0/e;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnLutImportClicked(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lq0/f;

    invoke-direct {p1, p0, p2}, Lq0/f;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnItemShow(Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lq0/g;

    invoke-direct {p1, p0, p2}, Lq0/g;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->setOnCategorySelected(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setAnimating(Z)V
    .locals 2

    iput-boolean p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->z:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->A:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->A:Z

    new-instance p1, LA2/w;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, LA2/w;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    :goto_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->c()Z

    move-result v2

    iget-object v3, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    iget-object v4, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getSelectedItem()Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getSelectedItem()Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->CONFIRM:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;

    invoke-virtual {v0, v1, v6, v2, v7}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->g(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V

    :cond_3
    iput-object v5, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->C:Lai/blurrr/video/editor/Y9;

    const-string v1, "page_cost"

    const-string v2, "panel_editing_panel"

    const-string v6, "cost"

    const-string v7, "startTime"

    const-string v8, "subPage"

    const/16 v9, 0x3e8

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_4

    sget-object v10, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->FX_PANEL_EFFECT:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v11, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    int-to-long v13, v9

    div-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v16, v6

    iget-wide v5, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    sub-long/2addr v11, v5

    div-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v16

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lib/d;->a:Lib/d;

    invoke-static {v2, v6, v9, v5, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->FX_PANEL_FILTER:Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;

    iget-wide v10, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    int-to-long v12, v9

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-wide/from16 v16, v10

    iget-wide v10, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    sub-long v10, v16, v10

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/pagecost/GenPanelEditingPanel$SubPage;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lib/d;->a:Lib/d;

    invoke-static {v2, v5, v9, v10, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    const-string v1, "data"

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iput v2, v4, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->y:I

    invoke-virtual {v4}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v4}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    :cond_6
    if-eqz v3, :cond_7

    iput v2, v3, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->y:I

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v15, 0x0

    iput-object v15, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    :goto_3
    sget-object v1, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->x:Lkotlin/Pair;

    iget-object v0, v0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;->a()V

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->w:Landroid/widget/FrameLayout;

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
    iput-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->w:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->v:Landroid/widget/FrameLayout;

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
    iput-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->v:Landroid/widget/FrameLayout;

    :cond_5
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->getCurrentEffectType()Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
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
    invoke-direct {p0, p1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->setAnimating(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->B:J

    return-void
.end method

.method public final f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V
    .locals 8

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$SubElementId;->EFFECT:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$SubElementId;

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$SubElementId;->FILTER:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$SubElementId;

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->C:Lai/blurrr/video/editor/Y9;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lai/blurrr/video/editor/Y9;->a:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Source;->OBJECT:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Source;

    goto :goto_1

    :cond_1
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Source;->LAYER:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Source;

    :goto_1
    const-string v0, "subElementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Source;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "fx_category_action"

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;)V
    .locals 8

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$SubElementId;->EFFECT:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$SubElementId;

    goto :goto_0

    :cond_0
    sget-object p1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$SubElementId;->FILTER:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$SubElementId;

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->C:Lai/blurrr/video/editor/Y9;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lai/blurrr/video/editor/Y9;->a:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Source;->OBJECT:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Source;

    goto :goto_1

    :cond_1
    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Source;->LAYER:Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Source;

    :goto_1
    const-string v0, "subElementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Source;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lai/blurrr/video/collect/gen/editpanelaction/GenFxPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "fx_panel_action"

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getEffectPanelCallback()Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    return-object p0
.end method

.method public final h()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->C:Lai/blurrr/video/editor/Y9;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, Lai/blurrr/video/editor/Y9;->c:Ljava/util/List;

    iget-object v2, v0, Lai/blurrr/video/editor/Y9;->b:Ljava/util/List;

    iget-object v3, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v4, 0x0

    iget-object v5, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getCurrentCategoryId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    const-string v6, "_CustomLut"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getPackageListView$app_marketGoogleRelease()Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;

    invoke-virtual {v5}, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->getItemCount()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_d

    :goto_1
    invoke-virtual {v3, v4, v2}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-eqz v5, :cond_5

    iget-object v0, v0, Lai/blurrr/video/editor/Y9;->d:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v3, v5, v4, v6, v7}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v5, Lq0/g;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lq0/g;-><init>(Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;I)V

    invoke-virtual {v3, v5}, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->setOnTabSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0xba

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    const/16 v7, 0x2e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x51

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    :goto_2
    iget-object v3, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->u:Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0x64

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    invoke-static {v2}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/b;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll0/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_9

    sget-object v2, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v3, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->DEFAULT:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;

    invoke-virtual {p0, v2, v0, v3}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V

    :cond_9
    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/b;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll0/b;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    :cond_a
    if-eqz v4, :cond_b

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    sget-object v1, Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;->DEFAULT:Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;

    invoke-virtual {p0, v0, v4, v1}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->f(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenFxCategoryAction$Action;)V

    :cond_b
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->n:Lai/blurrr/video/editor/effect/view/panel/EffectPackageListView;

    if-eqz v0, :cond_c

    new-instance v1, Lai/blurrr/video/editor/utils/n;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/utils/n;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    new-instance v2, LA2/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0, v0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/utils/n;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->t:Lai/blurrr/video/editor/effect/view/panel/FilterPackageListView;

    if-eqz v0, :cond_d

    new-instance v1, Lai/blurrr/video/editor/utils/n;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/view/panel/BaseEffectPackageListView;->getTabLayout$app_marketGoogleRelease()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/utils/n;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    new-instance v2, LA2/e;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/utils/n;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final setEffectPanelCallback(Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->y:Lai/blurrr/video/editor/effect/view/IEffectPackageListPanel;

    return-void
.end method

.method public final setupEffectPackageState(Lai/blurrr/video/editor/Y9;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/Y9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->C:Lai/blurrr/video/editor/Y9;

    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->b()V

    iget-boolean p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->z:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->A:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/effect/view/EffectPackageListPanel;->h()V

    return-void
.end method
