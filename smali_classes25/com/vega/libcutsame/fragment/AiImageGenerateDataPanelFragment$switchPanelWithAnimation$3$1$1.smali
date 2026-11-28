.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f091c69

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->a:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$switchPanelWithAnimation$3$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
