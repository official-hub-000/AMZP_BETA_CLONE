.class public final synthetic LX/3Jd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/voiceover/view/MyExpandEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jd;->a:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v3, p0, LX/3Jd;->a:Lcom/vega/adeditor/voiceover/view/MyExpandEditText;

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->h:Z

    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->c:Lcom/vega/adeditorapi/bean/ScriptItem;

    iget-object v0, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f120e10

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    sget-object v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->j:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;

    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->c:Lcom/vega/adeditorapi/bean/ScriptItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$Companion;->b(Lcom/vega/adeditorapi/bean/ScriptItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->a:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/adeditor/voiceover/view/MyExpandEditText;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
