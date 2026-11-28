.class public final synthetic LX/1JZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JZ;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1JZ;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, v2, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->C:Z

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->F:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initView$3$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->F:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
