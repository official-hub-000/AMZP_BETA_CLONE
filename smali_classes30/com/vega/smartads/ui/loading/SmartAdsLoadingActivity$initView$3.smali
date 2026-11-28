.class public final Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$3;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$3;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$currentTask$taskList$1;

    invoke-direct {v1, v2}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$currentTask$taskList$1;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ads_v2"

    invoke-static {v0, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$initView$3;->e:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
