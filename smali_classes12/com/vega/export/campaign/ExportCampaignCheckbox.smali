.class public final Lcom/vega/export/campaign/ExportCampaignCheckbox;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/theme/VegaCheckBox;

.field public final b:Lcom/vega/theme/text/VegaTextView;

.field public final c:LX/0E3;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/export/campaign/ExportCampaignCheckbox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0E3;

    invoke-direct {v0, p0}, LX/0E3;-><init>(Lcom/vega/export/campaign/ExportCampaignCheckbox;)V

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->c:LX/0E3;

    const/4 v4, 0x1

    new-array v2, v4, [I

    const/4 v1, 0x0

    const v0, 0x7f0404a2

    aput v0, v2, v1

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f0c0b4c

    :goto_0
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0913d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f0913d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    const v0, 0x7f0c0b4b

    goto :goto_0
.end method


# virtual methods
.method public final Q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final R(ZZ)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->c:LX/0E3;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void
.end method

.method public final setCheckBoxClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->c:LX/0E3;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    new-instance v0, LX/0Dl;

    invoke-direct {v0, p0}, LX/0Dl;-><init>(Lcom/vega/export/campaign/ExportCampaignCheckbox;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignCheckbox$setCheckBoxClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/export/campaign/ExportCampaignCheckbox$setCheckBoxClickListener$2;-><init>(Lcom/vega/export/campaign/ExportCampaignCheckbox;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
