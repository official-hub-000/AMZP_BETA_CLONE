.class public final synthetic LX/0Lm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/AIPostPromptUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/AIPostPromptUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lm;->a:Lcom/vega/gallery/view/AIPostPromptUIHelper;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/0Lm;->a:Lcom/vega/gallery/view/AIPostPromptUIHelper;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecommendPrompt"

    const-string v0, "promptTextView.onClick"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/gallery/utils/AiPostReportUtils;->a:Lcom/vega/gallery/utils/AiPostReportUtils;

    iget-object v0, v4, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prompt_entrance"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/AiPostReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->h:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_8

    const v0, 0x7f09180c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->h:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->i:Lcom/vega/lynx/AiPostPromptLynxFragment;

    if-nez v0, :cond_7

    sget-object v2, Lcom/vega/lynx/AiPostPromptLynxFragment;->r:Lcom/vega/lynx/AiPostPromptLynxFragment$Companion;

    invoke-virtual {v4}, Lcom/vega/gallery/view/AIPostPromptUIHelper;->g()Lorg/json/JSONObject;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "enter_from"

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/gallery/view/AIPostPromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_AIPostPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/lynx/AiPostPromptLynxFragment;

    invoke-direct {v2}, Lcom/vega/lynx/AiPostPromptLynxFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v6}, Lcom/vega/lynx/CommonLynxFragment;->e4(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v5}, Lcom/vega/lynx/CommonLynxFragment;->d4(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IGalleryimplLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IGalleryimplLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IGalleryimplLynxSchemeCapCut;->K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/lynx/CommonLynxFragment;->f4(Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->i:Lcom/vega/lynx/AiPostPromptLynxFragment;

    :cond_3
    :goto_2
    iget-object v2, v4, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v1, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->i:Lcom/vega/lynx/AiPostPromptLynxFragment;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/view/AIPostPromptUIHelper;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/ui/BaseFragment;->c4(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/view/AIPostPromptUIHelper;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eventData"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto/16 :goto_0
.end method
