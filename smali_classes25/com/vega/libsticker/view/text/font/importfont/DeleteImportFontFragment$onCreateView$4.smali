.class public final Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

.field public final synthetic j:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Landroid/widget/CheckBox;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->h:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->j:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->e:Landroid/widget/TextView;

    const/4 v3, 0x1

    if-nez p1, :cond_5

    :cond_0
    const v1, 0x7f122f0b

    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object p1, v0, v4

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->f:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->u:Z

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->j:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$4;->i:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iput-boolean v4, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->u:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const v1, 0x3e99999a    # 0.3f

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const v1, 0x7f120de7

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const v1, 0x7f122f0a

    goto :goto_0
.end method
