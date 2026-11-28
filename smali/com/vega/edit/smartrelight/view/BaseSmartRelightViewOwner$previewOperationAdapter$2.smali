.class public final Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartrelight/viewmodel/MainVideoSmartRelightViewModel;

    iput-boolean v0, v1, Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;->b:Z

    new-instance v3, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;

    invoke-direct {v3, v1}, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;-><init>(Lcom/vega/edit/smartrelight/gesture/view/SmartRelightViewController;)V

    iget-object v2, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    iget-object v1, v3, Lcom/vega/edit/smartrelight/gesture/SmartRelightPreviewOperation;->h:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    new-instance v0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$previewOperationAdapter$2$1$1;-><init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V

    iput-object v0, v1, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;->f:Lkotlin/jvm/functions/Function1;

    return-object v3
.end method
