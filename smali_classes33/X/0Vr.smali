.class public final synthetic LX/0Vr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vr;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Vr;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->e0:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->f0:Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->g:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->a(Z)V

    goto :goto_0
.end method
