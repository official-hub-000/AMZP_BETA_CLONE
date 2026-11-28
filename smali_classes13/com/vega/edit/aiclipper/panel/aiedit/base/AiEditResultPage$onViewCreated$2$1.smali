.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->h:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->F:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "is_from_quick_clip_generate_flow"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1$2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->U4(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->L4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$2$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->U0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0
.end method
