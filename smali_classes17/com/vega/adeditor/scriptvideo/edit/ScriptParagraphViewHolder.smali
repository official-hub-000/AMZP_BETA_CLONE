.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$ivMoveBtn$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$ivMoveBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$tvContent$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$tvContent$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$deleteBtn$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$deleteBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$itemContainer$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$itemContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/core/utils/LazyExtKt;->a(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    return-object v1
.end method

.method public final i0(Ljava/lang/Boolean;Z)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r(Z)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->s()V

    goto :goto_1
.end method

.method public final j0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->f0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->f0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
