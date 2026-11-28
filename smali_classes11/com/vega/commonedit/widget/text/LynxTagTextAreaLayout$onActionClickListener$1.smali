.class public final Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/richtext/RichTextTag$Action;Lcom/vega/ui/richtext/RichTextTag;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onActionClickListener] action:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/ui/richtext/RichTextTag;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTagTextAreaLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/ui/richtext/RichTextTag$Action;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x54c6c871

    if-eq v1, v0, :cond_7

    const v0, -0x4f997a55

    if-eq v1, v0, :cond_2

    const v0, 0x413cb2b4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "replace"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-virtual {p2}, Lcom/vega/ui/richtext/RichTextTag;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tagreplace"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->d(Lcom/lynx/tasm/behavior/LynxContext;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->c:Lcom/vega/ui/richtext/RichTextTagContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/vega/ui/richtext/RichTextTagContainer;->a(Lcom/vega/ui/richtext/RichTextTag;)V

    :cond_4
    sget-object v5, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-virtual {p2}, Lcom/vega/ui/richtext/RichTextTag;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tagdelete"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->d(Lcom/lynx/tasm/behavior/LynxContext;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v0, v0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0, v4}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    const-string v0, "adjust"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v4, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    invoke-virtual {p2}, Lcom/vega/ui/richtext/RichTextTag;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tagadjust"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->d(Lcom/lynx/tasm/behavior/LynxContext;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
