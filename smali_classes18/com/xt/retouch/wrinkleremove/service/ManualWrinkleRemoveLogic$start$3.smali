.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$start$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->F6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$start$3;->e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$start$3;->e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v2, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v2, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$start$3;->e:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v1, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->b(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
