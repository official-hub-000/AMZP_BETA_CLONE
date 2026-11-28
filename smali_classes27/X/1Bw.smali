.class public final synthetic LX/1Bw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bw;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Bw;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    nop

    iget-object v1, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b1(IZ)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->E0()V

    iget-object v3, v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->F:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/1C0;

    invoke-direct {v2, v4}, LX/1C0;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
