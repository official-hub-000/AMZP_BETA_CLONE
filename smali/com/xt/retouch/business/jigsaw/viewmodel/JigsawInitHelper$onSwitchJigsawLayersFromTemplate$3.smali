.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->e(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/ArrayList<",
        "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->f:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->f:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
