.class public final synthetic LX/4f4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4f4;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/4f4;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    iget-object v3, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->n:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_0
    const v0, 0x7f091092

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iput-object v2, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->n:Landroid/view/View;

    iget-boolean v0, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->m:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
