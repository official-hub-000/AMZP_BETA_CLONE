.class public final Lcom/vega/core/utils/NoneTypeSingleLiveEvent;
.super Lcom/vega/core/utils/SingleLiveEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/core/utils/SingleLiveEvent<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
