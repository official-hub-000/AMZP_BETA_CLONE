.class public final Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;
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
.field public final synthetic e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;->e:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
