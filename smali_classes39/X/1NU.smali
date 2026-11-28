.class public final synthetic LX/1NU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NU;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iput-object p2, p0, LX/1NU;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1NU;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1NU;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iget-object v1, p0, LX/1NU;->b:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/1NU;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v5, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v0, "promptText"

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v5, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f123f9c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;->b:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    iput-object v0, v5, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v5}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->C4()V

    invoke-virtual {v5}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z4()Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    iget-object v1, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switch_sub"

    invoke-virtual {v2, v3, v0, v1}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
