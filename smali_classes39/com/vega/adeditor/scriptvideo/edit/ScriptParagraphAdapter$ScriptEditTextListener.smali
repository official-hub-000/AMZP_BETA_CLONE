.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScriptEditTextListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->w()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->h(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->b()V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->o(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->h()V

    return-void
.end method

.method public final h(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;->c(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->g(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->h(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "long_press_to_select"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->f(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->x()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v4, v5, v3, p3, v2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->x()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p2}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->o(F)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->Z()Lkotlin/ranges/LongRange;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-direct {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener$onSelectHandleMove$1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->a:Landroid/widget/Magnifier;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->e:Z

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v3, v1, :cond_5

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->a:Landroid/widget/Magnifier;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_5
    iput-object v6, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    if-lt v3, v1, :cond_3

    new-instance v3, Landroid/widget/Magnifier$Builder;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080eda

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/Magnifier$Builder;->setOverlay(Landroid/graphics/drawable/Drawable;)Landroid/widget/Magnifier$Builder;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v3, v0}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    iget v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->d:I

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v3, v4}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    iget v1, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->c:I

    iget v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->d:I

    invoke-virtual {v3, v1, v0}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v3}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->a:Landroid/widget/Magnifier;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->e:Z

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    :goto_2
    if-eq v0, v1, :cond_1

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v7

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineHeight()I

    move-result v9

    int-to-float v8, v0

    int-to-float v1, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v8, v1

    new-instance v4, LX/3q6;

    invoke-direct/range {v4 .. v9}, LX/3q6;-><init>(Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;FFI)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    goto :goto_2
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->i(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->e:Z

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->a:Landroid/widget/Magnifier;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->Z()Lkotlin/ranges/LongRange;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->h(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;

    iget-boolean v0, v4, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/3qC;

    invoke-direct {v2, v4}, LX/3qC;-><init>(Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;)V

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final t(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->d(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->x()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->x()Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v3, v0, p3, v4}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final w()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x()Lcom/vega/adeditor/scriptvideo/model/PartInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->w()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    :cond_0
    return-object v0
.end method
