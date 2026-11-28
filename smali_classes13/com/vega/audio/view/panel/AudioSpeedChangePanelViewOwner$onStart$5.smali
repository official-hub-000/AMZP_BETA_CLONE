.class public final Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$5;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$onStart$5;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v2, v3, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->z:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f091ea5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->p6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    new-instance v0, LX/4Np;

    invoke-direct {v0, v1, v3}, LX/4Np;-><init>(Landroid/widget/ImageView;Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
