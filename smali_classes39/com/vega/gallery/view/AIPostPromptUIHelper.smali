.class public final Lcom/vega/gallery/view/AIPostPromptUIHelper;
.super Lcom/vega/gallery/view/BaseUIHelper;


# instance fields
.field public f:Lcom/vega/ui/LinearGradientTextView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/vega/lynx/AiPostPromptLynxFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/gallery/view/BaseUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_view_AIPostPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v1, p0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f092cb5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/vega/ui/LinearGradientTextView;

    iput-object v0, p0, Lcom/vega/gallery/view/AIPostPromptUIHelper;->f:Lcom/vega/ui/LinearGradientTextView;

    iget-object v1, p0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    const v0, 0x7f092ca4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/vega/gallery/view/AIPostPromptUIHelper;->g:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v0, LX/0Lm;

    invoke-direct {v0, p0}, LX/0Lm;-><init>(Lcom/vega/gallery/view/AIPostPromptUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/view/AIPostPromptUIHelper;->f:Lcom/vega/ui/LinearGradientTextView;

    if-nez v2, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/view/AIPostPromptUIHelper;->f:Lcom/vega/ui/LinearGradientTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f030003

    invoke-virtual {v1, v0}, Lcom/vega/ui/LinearGradientTextView;->setColorRes(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/gallery/view/AIPostPromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_AIPostPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "aiPostBtnText"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f120a55

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/AIPostPromptUIHelper;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/AIPostPromptUIHelper;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "duration"

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "selectedMedias"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const-string v1, "placeholder"

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/gallery/view/AIPostPromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_AIPostPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "taskDescription"

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/gallery/view/AIPostPromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_AIPostPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_2
    move-object v0, v2

    goto :goto_1
.end method
