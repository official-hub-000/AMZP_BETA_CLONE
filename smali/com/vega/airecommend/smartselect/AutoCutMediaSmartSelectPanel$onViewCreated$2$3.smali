.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iget-object v1, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->h:Lcom/vega/airecommend/SmartSelectPresentationMode;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartSelectStage;->d:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->a4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-virtual {v1}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Z3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->c4(Z)V

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$onViewCreated$2$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartSelectStage;->b:Lcom/vega/airecommend/smartselect/SmartSelectStage;

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartSelectAction;->g:Lcom/vega/airecommend/smartselect/SmartSelectAction;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->d4(Lcom/vega/airecommend/smartselect/SmartSelectStage;Lcom/vega/airecommend/smartselect/SmartSelectAction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
