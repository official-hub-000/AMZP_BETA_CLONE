.class public final Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;
.super Lcom/vega/ui/widget/HasAdapterChipGroup$ChipAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/IndustrySelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IndustryLabelChipAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/widget/HasAdapterChipGroup$ChipAdapter<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    invoke-direct {p0}, Lcom/vega/ui/widget/HasAdapterChipGroup$ChipAdapter;-><init>()V

    iput p2, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->a:I

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b(ILandroid/view/View;)V
    .locals 4

    check-cast p2, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->h:Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IndustryLabelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter$onBindView$1;-><init>(Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;ILandroid/widget/TextView;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;->c:Lcom/vega/publish/template/publish/view/IndustrySelectDialog;

    new-instance v0, LX/1Pp;

    invoke-direct {v0, p2, v1, p0, p1}, LX/1Pp;-><init>(Landroid/widget/TextView;Lcom/vega/publish/template/publish/view/IndustrySelectDialog;Lcom/vega/publish/template/publish/view/IndustrySelectDialog$IndustryLabelChipAdapter;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0827

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
