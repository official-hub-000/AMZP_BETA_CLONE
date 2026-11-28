.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->E:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b()Lcom/vega/theme/VegaButton;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v1, :cond_2

    const v1, 0x7f0807b5

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0807b7

    goto :goto_1
.end method
