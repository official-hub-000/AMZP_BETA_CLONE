.class public final synthetic Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$initView$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/GalleryParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    const-string v4, "getGalleryParams"

    const-string v5, "getGalleryParams()Lcom/vega/gallery/ui/GalleryParams;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/gallery/ui/GalleryParams;
    .locals 7

    iget-object v5, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v4}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x1003f

    if-eqz v2, :cond_0

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    iput-boolean v6, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Lcom/vega/gallery/ui/GalleryParams$Builder;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->F:Lcom/vega/gallery/MediaSelector;

    iget-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->h()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ICloud;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->V:Ljava/lang/Boolean;

    iput-boolean v2, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->e:Z

    iput-boolean v2, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->f:Z

    invoke-virtual {v4}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$3;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    const-string v3, ""

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$4;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->T0:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$5;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$2$5;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "imported_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "edit"

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->q1:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_smart_match_material"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    invoke-static {v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_smart_match_query"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/gallery/ui/GalleryParams;->A3:Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->Y1:Ljava/lang/Integer;

    :cond_3
    invoke-static {v5}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "tips_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :goto_2
    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    return-object v4

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v0, 0x7f122eae

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$initView$1;->c()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    return-object v0
.end method
