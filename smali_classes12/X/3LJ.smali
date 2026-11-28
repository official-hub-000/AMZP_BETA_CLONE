.class public final synthetic LX/3LJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LJ;->a:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/3LJ;->a:Lcom/vega/publish/template/publish/view/select/SelectEditableSubVideoFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->p4(Z)V

    if-eqz p2, :cond_1

    const-string v1, "select_all"

    :goto_0
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->s6(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "select_all_cancel"

    goto :goto_0
.end method
