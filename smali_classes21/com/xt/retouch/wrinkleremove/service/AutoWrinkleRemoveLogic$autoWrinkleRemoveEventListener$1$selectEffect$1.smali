.class public final Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1;->d(ILcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

.field public final synthetic f:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;->f:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;->e:Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    iget-object v2, p0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic$autoWrinkleRemoveEventListener$1$selectEffect$1;->f:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, p1, v2, v1, v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->F6(Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
