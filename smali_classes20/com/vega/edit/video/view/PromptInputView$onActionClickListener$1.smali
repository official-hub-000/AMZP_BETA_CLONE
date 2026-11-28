.class public final Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/PromptInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/PromptInputView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/PromptInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;->a:Lcom/vega/edit/video/view/PromptInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/richtext/RichTextTag$Action;Lcom/vega/ui/richtext/RichTextTag;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "PromptInputView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ui/richtext/RichTextTag$Action;->a:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v1, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    invoke-virtual {v0, p2}, Lcom/vega/ui/richtext/RichTextTagContainer;->a(Lcom/vega/ui/richtext/RichTextTag;)V

    invoke-virtual {v1}, Lcom/vega/edit/video/view/PromptInputView;->U()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "replace"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;->a:Lcom/vega/edit/video/view/PromptInputView;

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1$onClick$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1$onClick$1;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/PromptInputView;->S(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
