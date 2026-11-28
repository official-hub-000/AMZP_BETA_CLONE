.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    iput p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    iget v3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v2, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->i:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->i(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog$showIfNeeded$4;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsConfirmDialog;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
