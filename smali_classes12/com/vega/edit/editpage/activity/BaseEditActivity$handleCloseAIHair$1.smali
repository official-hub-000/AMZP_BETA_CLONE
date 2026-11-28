.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->g:Lcom/vega/edit/aigenerator/service/AIHairStyleGenerator;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->q(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$handleCloseAIHair$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
