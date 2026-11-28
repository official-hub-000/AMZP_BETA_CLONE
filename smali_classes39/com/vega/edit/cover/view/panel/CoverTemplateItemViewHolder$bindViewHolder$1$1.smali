.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/model/CoverTemplateItemState;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iput-object p4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/String;

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveCoverInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverTemplatePrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;

    invoke-direct {v3}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;-><init>()V

    new-instance v4, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, p3}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->a:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->c0()Lcom/lemon/lv/config/CCWebCoverTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCWebCoverTemplateConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v6"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->b:Z

    new-instance v6, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1;

    iget-object v4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v6, v4, v1, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$coverConfig$1;-><init>(Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Lcom/vega/container/session/core/ISession;)V

    iput-object v6, v3, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->d:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v1, v3, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_category_id"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_category_name"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "cover_template_aspect_ratio"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_index"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->a()Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->e:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;->g:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1$1;-><init>(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "3"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
