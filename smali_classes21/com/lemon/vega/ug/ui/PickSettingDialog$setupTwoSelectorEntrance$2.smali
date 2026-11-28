.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/vega/ug/data/PickTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic f:Lcom/lemon/vega/ug/ui/PickSettingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/theme/text/VegaTextView;Lcom/lemon/vega/ug/ui/PickSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;->e:Lcom/vega/theme/text/VegaTextView;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;->f:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/vega/ug/data/PickTask;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickTask;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupTwoSelectorEntrance$2;->f:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const v0, 0x7f09147a

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "PickSettingDialog"

    const-string v0, "pick setting, when select app, featureArea is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method
