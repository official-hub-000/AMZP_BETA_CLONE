.class public final synthetic LX/4PG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PG;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v4, p0, LX/4PG;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->u:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$onStart$1$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$onStart$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v1, "\n"

    if-ltz v3, :cond_5

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v3, v0, :cond_5

    invoke-interface {v2, v3, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    :cond_5
    invoke-interface {v2, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1
.end method
