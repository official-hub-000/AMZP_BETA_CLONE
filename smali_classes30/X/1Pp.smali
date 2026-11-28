.class public final synthetic LX/1Pp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

.field public final synthetic c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/vega/publish/template/publish/view/IndustrySelectDialog;Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pp;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/1Pp;->b:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    iput-object p3, p0, LX/1Pp;->c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

    iput p4, p0, LX/1Pp;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/1Pp;->a:Landroid/widget/TextView;

    iget-object v6, p0, LX/1Pp;->b:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    iget-object v5, p0, LX/1Pp;->c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

    iget v4, p0, LX/1Pp;->d:I

    const v0, 0x7f080b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->h:Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    iget v0, v5, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
