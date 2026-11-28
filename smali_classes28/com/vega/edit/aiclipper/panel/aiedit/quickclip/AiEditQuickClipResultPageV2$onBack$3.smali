.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->N4()Z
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->s5()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->s5()V

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->O4()V

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->X4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    const-string v0, "leave"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2$onBack$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;->D0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_1
.end method
