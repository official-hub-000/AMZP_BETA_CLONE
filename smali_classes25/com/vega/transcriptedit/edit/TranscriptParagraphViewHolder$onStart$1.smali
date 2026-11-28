.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/widget/clipedittext/Word;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->t:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->I(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onStart$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    goto/16 :goto_0
.end method
