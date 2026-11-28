.class public final synthetic LX/3lk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lk;->a:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3lk;->a:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->d:Lcom/vega/ui/widget/TextInputSampleView;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "text_sample"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/TextInputSampleView;->setSampleTexts([I)V

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->d:Lcom/vega/ui/widget/TextInputSampleView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$5$1$1;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$5$1$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/widget/TextInputSampleView;->i(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "show"

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
