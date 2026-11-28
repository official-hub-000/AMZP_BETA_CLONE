.class public final synthetic LX/4Rx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Rx;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/4Rx;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v1, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->D:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    iput-boolean v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-boolean v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D6(Z)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
