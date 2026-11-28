.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResult$lambda$19$$inlined$groupingBy$1;
.super Ljava/lang/Object;

# interfaces
.implements LX/2Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p6()Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/2Xo<",
        "Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResult$lambda$19$$inlined$groupingBy$1;->a:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    check-cast p1, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    iget v0, p1, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final sourceIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$getBachCheckResult$lambda$19$$inlined$groupingBy$1;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
