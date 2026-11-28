.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;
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
.field public final synthetic e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic g:I

.field public final synthetic h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->g:I

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->g:I

    iget-object v4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;->h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
