.class public final Lcom/vega/image/edit/main/register/ImageEditorAILabRegister;
.super Lcom/vega/image/edit/main/register/AbsImageEditorRegister;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;
    .locals 2

    new-instance v1, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    return-object v1
.end method

.method public final d()V
    .locals 3

    invoke-super {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->d()V

    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/component/biz/ailab/ImageBizSelectorMainComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ailab/ImageBizSelectorMainComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/selector/ImageUIAILabTopBarComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->c()V

    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIDockManagerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIDockManagerComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_4
    return-void
.end method
