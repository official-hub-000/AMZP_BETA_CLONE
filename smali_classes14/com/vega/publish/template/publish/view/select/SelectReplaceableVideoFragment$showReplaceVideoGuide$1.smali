.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showReplaceVideoGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showReplaceVideoGuide$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showReplaceVideoGuide$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->q4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showReplaceVideoGuide$1;->e:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/viewmodel/BasePublishSelectMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
