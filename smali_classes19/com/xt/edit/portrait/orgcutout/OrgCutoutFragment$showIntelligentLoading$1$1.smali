.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Y4()V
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
.field public final synthetic e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->y6()Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v1, "cancel"

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
