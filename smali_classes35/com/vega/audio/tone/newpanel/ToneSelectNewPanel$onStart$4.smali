.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v5, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->M:Lcom/vega/ui/AlphaButton;

    const-string v4, ""

    const/4 v2, 0x1

    const-string v3, "none"

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eq p1, v3, :cond_7

    if-eq p1, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :cond_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f093a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Y:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f092134

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
