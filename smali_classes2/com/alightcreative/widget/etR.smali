.class public final Lcom/alightcreative/widget/etR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/etR$xfY;
    }
.end annotation


# instance fields
.field private H:I

.field private final R6:LTV/n;

.field private final cD:Lcom/alightcreative/app/motion/scene/Scene;

.field private final hUw:Landroid/content/Context;

.field private final j:Z

.field private final q:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LTV/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailMaker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/alightcreative/widget/etR;->j:Z

    iput-object p3, p0, Lcom/alightcreative/widget/etR;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lcom/alightcreative/widget/etR;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/alightcreative/widget/etR;->R6:LTV/n;

    iput-object p6, p0, Lcom/alightcreative/widget/etR;->q:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LTV/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/widget/etR;-><init>(Landroid/content/Context;ZLcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LTV/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    return-void
.end method

.method private static final R6(Lcom/alightcreative/widget/etR$xfY;Lcom/alightcreative/app/motion/scene/SceneElement;LnVu/eHL;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/etR$xfY;->w(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result p0

    iget-object p1, p2, LnVu/eHL;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/etR;->q(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/alightcreative/widget/etR$xfY;Lcom/alightcreative/app/motion/scene/SceneElement;LnVu/eHL;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/etR;->R6(Lcom/alightcreative/widget/etR$xfY;Lcom/alightcreative/app/motion/scene/SceneElement;LnVu/eHL;)V

    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public final cD(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/etR;->H:I

    return-void
.end method

.method public final x(Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object/from16 v8, p3

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedElement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionListener"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/etR;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-eq v4, v5, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v10, Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    invoke-direct {v10, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/alightcreative/widget/etR;->H:I

    if-lez v0, :cond_2

    invoke-virtual {v10, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v10, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v10, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, p0, Lcom/alightcreative/widget/etR;->j:Z

    if-eqz v4, :cond_3

    const v4, 0x7f080612

    goto :goto_1

    :cond_3
    const v4, 0x7f080611

    :goto_1
    iget-object v5, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v3, v4, v5}, LzEz/c;->q(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LnVu/eHL;->cD(Landroid/view/LayoutInflater;)LnVu/eHL;

    move-result-object v11

    const-string v3, "inflate(...)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LnVu/eHL;->j()Landroidx/cardview/widget/CardView;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v3, v11, LnVu/eHL;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-direct {v4, v5, v0, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/alightcreative/widget/etR$xfY;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/alightcreative/widget/etR;->cD:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, p0, Lcom/alightcreative/widget/etR;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/alightcreative/widget/etR;->R6:LTV/n;

    iget-object v6, p0, Lcom/alightcreative/widget/etR;->q:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    new-instance v9, Lcom/alightcreative/widget/etR$A;

    invoke-direct {v9, v10}, Lcom/alightcreative/widget/etR$A;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/widget/etR$xfY;-><init>(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LTV/n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, LnVu/eHL;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object v1, v11, LnVu/eHL;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/widget/Db;

    invoke-direct {v3, v0, p2, v11}, Lcom/alightcreative/widget/Db;-><init>(Lcom/alightcreative/widget/etR$xfY;Lcom/alightcreative/app/motion/scene/SceneElement;LnVu/eHL;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v11, LnVu/eHL;->cD:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getParent()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/alightcreative/widget/etR;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060006

    invoke-static/range {v2 .. v2}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    :goto_2
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v11, LnVu/eHL;->cD:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/alightcreative/widget/g9j;

    invoke-direct {v1, v8, v10}, Lcom/alightcreative/widget/g9j;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
