.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startShowTimeAnim$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startShowTimeAnim$1$1;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$startShowTimeAnim$1$1;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0911db

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
