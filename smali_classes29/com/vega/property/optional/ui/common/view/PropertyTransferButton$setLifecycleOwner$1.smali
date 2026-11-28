.class public final Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyTransferButton"

    const-string v0, "taskLiveData changed"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
