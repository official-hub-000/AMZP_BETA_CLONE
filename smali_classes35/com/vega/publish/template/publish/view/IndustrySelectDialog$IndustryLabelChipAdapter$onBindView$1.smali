.class public final Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;ILandroid/widget/TextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->e:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

    iput p2, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->f:I

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->g:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->e:Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;

    iget v0, v0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->a:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->f:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->g:Landroid/widget/TextView;

    const v0, 0x7f080b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;->g:Landroid/widget/TextView;

    const v0, 0x7f080b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
