.class public final Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1$1;->a:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    instance-of v0, v2, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1$1;->a:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
