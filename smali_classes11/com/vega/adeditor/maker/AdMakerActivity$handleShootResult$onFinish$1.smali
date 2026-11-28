.class public final Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;->O1(Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/maker/vm/HandleShootResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public final synthetic f:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;->f:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/adeditor/maker/vm/HandleShootResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;->f:Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {v5, v1, p1, v0, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$handleShootResult$onFinish$1$1;-><init>(Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;Lcom/vega/adeditor/maker/vm/HandleShootResult;Lcom/vega/adeditor/maker/AdMakerActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
