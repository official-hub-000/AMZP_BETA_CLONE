.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v7, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {v2, v0, v6}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$2;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$3;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {v1, v0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initView$5$3;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v1, v2}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->e(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
