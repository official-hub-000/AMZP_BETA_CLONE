.class public final Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

    iget-object v0, v1, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;->r:Lcom/vega/guideapi/IGuide;

    sget-object v4, Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide;->o:Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide$Companion;

    invoke-interface {v0, v4}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

    iget-object v5, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->f:Landroid/view/View;

    new-instance v2, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v2}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    iget-object v3, v3, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;->r:Lcom/vega/guideapi/IGuide;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fc

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    :cond_0
    iget-boolean v0, v2, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

    iget-object v0, v1, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;->r:Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/audio/tone/view/ToneBusinessFilterGuide;->q:Lcom/vega/audio/tone/view/ToneBusinessFilterGuide$Companion;

    invoke-interface {v0, v1}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder;->r:Lcom/vega/guideapi/IGuide;

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/ToneBusinessFilterViewHolder$tryShowBusinessFilterButtonTip$1;->f:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
