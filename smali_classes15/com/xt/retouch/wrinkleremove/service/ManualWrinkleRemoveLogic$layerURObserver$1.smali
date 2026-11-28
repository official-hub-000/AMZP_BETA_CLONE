.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->q:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iput v2, v3, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    iget-object v1, v3, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->a(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->B6()V

    :cond_1
    return-void

    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method
