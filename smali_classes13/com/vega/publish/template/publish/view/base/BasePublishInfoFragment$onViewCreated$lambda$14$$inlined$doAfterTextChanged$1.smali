.class public final Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    const-string v0, ""

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j4()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$14$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->d4()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_0
    move-object p1, v0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
