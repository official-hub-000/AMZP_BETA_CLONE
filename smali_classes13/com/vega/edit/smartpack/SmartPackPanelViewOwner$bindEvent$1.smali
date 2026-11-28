.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartpack/ui/SmartPackPanelStyleItem$StyleItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$1;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$1;->a:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->HighlightSubtitles:Lcom/vega/edit/smartpack/SmartPackStyle;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-nez v1, :cond_0

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/edit/smartpack/SmartPackConfig;->setStyle(Lcom/vega/edit/smartpack/SmartPackStyle;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    goto :goto_0
.end method
