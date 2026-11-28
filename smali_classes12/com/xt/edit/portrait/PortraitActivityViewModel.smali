.class public final Lcom/xt/edit/portrait/PortraitActivityViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/PortraitActivityViewModel$Companion;,
        Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/EditActivityViewModel;

.field public b:Lcom/xt/retouch/edit/base/model/IGroupItem;

.field public c:Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;

.field public final d:Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/PortraitActivityViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/PortraitActivityViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;-><init>(Lcom/xt/edit/portrait/PortraitActivityViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->d:Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitActivityViewModel;->d:Lcom/xt/edit/portrait/PortraitActivityViewModel$faceSelect$1;

    return-object v0
.end method

.method public final l6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/portrait/PortraitActivityViewModel$subscribeDataFlow$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/portrait/PortraitActivityViewModel$subscribeDataFlow$1;-><init>(Lcom/xt/edit/portrait/PortraitActivityViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
