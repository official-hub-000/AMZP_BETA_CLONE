.class public final Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog$initViews$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog$initViews$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog$initViews$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;

    iget-object v2, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090adb

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog$initViews$1$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
