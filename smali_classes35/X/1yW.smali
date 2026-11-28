.class public final synthetic LX/1yW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/VipFeatureGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yW;->a:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1yW;->a:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/VipFeatureGuideDialog;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
