.class public final synthetic LX/3PO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PO;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iput-object p2, p0, LX/3PO;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3PO;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iget-object v4, p0, LX/3PO;->b:Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->A:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v2, "justShare"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, v5, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    new-instance v0, LX/3PN;

    invoke-direct {v0, v5}, LX/3PN;-><init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
