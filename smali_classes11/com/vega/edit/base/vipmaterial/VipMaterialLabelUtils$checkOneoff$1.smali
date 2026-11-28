.class public final Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;->e:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;->f:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;->f:Lcom/vega/theme/text/VegaTextView;

    const/16 v0, 0x70

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
