.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightParamAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightParamAdapter$2;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightParamAdapter$2;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    return-object v2
.end method
