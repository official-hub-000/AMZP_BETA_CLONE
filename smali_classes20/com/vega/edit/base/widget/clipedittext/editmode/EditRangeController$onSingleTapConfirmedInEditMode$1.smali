.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback$Companion$OnActionItemClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

.field public final synthetic b:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;Lcom/vega/edit/base/widget/clipedittext/Word;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput p3, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v4, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;->c:I

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    iget-object v3, v6, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iput-object v2, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-virtual {v6, v4}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->r()V

    :cond_0
    return-void
.end method
