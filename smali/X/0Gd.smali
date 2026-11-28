.class public final synthetic LX/0Gd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gd;->a:Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0Gd;->a:Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyCommonBottom1Dialog;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
