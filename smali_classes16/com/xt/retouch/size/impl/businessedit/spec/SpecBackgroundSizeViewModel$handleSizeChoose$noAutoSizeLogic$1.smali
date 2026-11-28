.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r6(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

.field public final synthetic f:Lcom/xt/edit/api/background/ImportSizeBackgroundData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;->f:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1;->f:Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    invoke-direct {v5, v1, v0, v3}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$handleSizeChoose$noAutoSizeLogic$1$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
