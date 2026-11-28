.class public final Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/LVFigureEditController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/LVFigureEditController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1$1;->e:Lcom/vega/edit/editpage/controller/LVFigureEditController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1$1;->e:Lcom/vega/edit/editpage/controller/LVFigureEditController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->b:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/edit/base/container/track/ITrackComponent;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->w(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1$1;->e:Lcom/vega/edit/editpage/controller/LVFigureEditController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->b:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/container/track/IMixerComponentForTrack;->f(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
