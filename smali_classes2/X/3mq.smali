.class public final synthetic LX/3mq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

.field public final synthetic b:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mq;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iput-object p2, p0, LX/3mq;->b:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    iput-object p3, p0, LX/3mq;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/3mq;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;

    iget-object v1, p0, LX/3mq;->b:Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;

    iget-object v4, p0, LX/3mq;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, v1, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorPolishStyleDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "need_to_show_polish_style_confirm_dialog"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
