.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ImageButton_ViewCreator;
.super Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsAppCompatViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsAppCompatViewCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const-string v0, "ImageButton"

    invoke-static {p1, p2, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/util/LayoutInflaterFactoryUtils;->a(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method
