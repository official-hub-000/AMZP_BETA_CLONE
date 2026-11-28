.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$scanResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$scanResult$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$scanResult$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onScanProgress$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$onScanProgress$1;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
