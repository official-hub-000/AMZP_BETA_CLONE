.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateTall$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateTall$1$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateTall$1$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualReshape_Stretch"

    const-string v2, ""

    iput-object v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateTall$1$1;->e:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->s:I

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
