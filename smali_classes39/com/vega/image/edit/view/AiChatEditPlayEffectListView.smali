.class public final Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/aichat/EnterScene;

.field public final b:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Lkotlin/Lazy;

.field public final f:Landroid/view/View;

.field public final g:Z

.field public h:Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

.field public i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/aichat/EnterScene;Lkotlin/jvm/functions/Function5;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/image/edit/aichat/EnterScene;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->a:Lcom/vega/image/edit/aichat/EnterScene;

    iput-object p3, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->b:Lkotlin/jvm/functions/Function5;

    iput-object p4, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->c:Ljava/util/Set;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->d:Z

    sget-object v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$exposeUtil$2;->e:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$exposeUtil$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01b9

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->f:Landroid/view/View;

    const v0, 0x7f09312a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    new-instance v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$1;-><init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->h:Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/AiChatPlayEffectItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/AiChatPlayEffectItemDecoration;-><init>(II)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$2;-><init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$3;-><init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v3

    new-instance v5, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;

    invoke-direct {v5, p0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;-><init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    :goto_1
    iput-object v4, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-object v0
.end method

.method public final getPlayEffectAdapter()Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->h:Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    return-object v0
.end method

.method public final getPlayEffectsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;
    .locals 2

    invoke-static {p0}, Lcom/xt/retouch/util/ViewExtensionKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/edit/IImageChatEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageChatEffect;

    return-object v0
.end method

.method public final setPlayEffectAdapter(Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->h:Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    return-void
.end method

.method public final setPlayEffectsRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
