.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WaterMarkTextListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final b:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

.field public final synthetic c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/adeditor/scriptvideo/model/PartInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
            "Lcom/vega/adeditor/scriptvideo/model/PartInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->b:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->b:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;->c(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->h()V

    return-void
.end method

.method public final h(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->b:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;->d(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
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

    return-void
.end method

.method public final k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->j:Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;

    invoke-virtual {v0, p3}, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->d(F)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->a(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lkotlin/ranges/LongRange;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;->a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V

    :cond_0
    return-void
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->a(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lkotlin/ranges/LongRange;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-interface {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;->e(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 0

    return-void
.end method

.method public final t(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->k:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->c:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->o:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->b:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$WaterMarkTextListener;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;->b(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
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

    return-void
.end method
