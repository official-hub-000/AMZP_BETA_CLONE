.class public final Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->z2()V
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
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->J1()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutViewModel$cancelIntelligentMask$1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/design/cutout/CutoutViewModel$cancelIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$showIntelligentLoading$1;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->J1()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v2, "cancel"

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
