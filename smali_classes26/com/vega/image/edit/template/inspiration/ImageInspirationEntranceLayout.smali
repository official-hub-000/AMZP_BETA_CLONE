.class public final Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/image/edit/component/ui/IImageTopInspiration;
.implements Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

.field public final i:Landroid/view/View;

.field public final j:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "inspiration"

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->a:Ljava/lang/String;

    const-string v0, "ImageInspirationEntranceLayout"

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activity$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$editorScene$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$editorScene$2;-><init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activities$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activities$2;-><init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->f:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01ee

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092564

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->h:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    const v0, 0x7f090720

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->i:Landroid/view/View;

    const v0, 0x7f091ff4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, LX/1Dq;

    invoke-direct {v0, p0}, LX/1Dq;-><init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;-><init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->j:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;

    return-void
.end method

.method public static b(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;Ljava/lang/String;Z)V
    .locals 19

    sget-object v1, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getEditorScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "image_inspiration_shown_id_"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivities()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;

    if-nez v1, :cond_0

    invoke-direct {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivities()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;

    :cond_0
    iget-object v7, v5, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showNextActivity from "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newActivity = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const v8, 0x7f081af7

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->b()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3f

    invoke-static {v7, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const-string v0, ".gif"

    invoke-static {v7, v0, v9}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v18

    iget-object v7, v5, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->h:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v11, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    iget-object v12, v5, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->b()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p2, 0x7b2

    move/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 v17, v3

    invoke-static/range {v11 .. v21}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    sget-object v7, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getEditorScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v10, v7

    :cond_4
    add-int/lit8 v1, v10, 0x1

    invoke-direct {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivities()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;

    if-nez v1, :cond_5

    invoke-direct {v5}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivities()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;

    if-eqz v1, :cond_1

    :cond_5
    sget-object v0, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationActivity;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "ImageFrescoHelper"

    const-string v0, "preloadImage: empty url"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    move-object v15, v2

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, v2, v3, v2}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a(Ljava/lang/String;Landroid/util/Size;ZLjava/util/Map;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_1
.end method

.method public static c(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "entrance_click"

    const/4 v4, 0x0

    const/16 p0, 0x7ffe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    invoke-direct {v1}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getTemplateComponent()Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->Z1(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;)V

    :cond_2
    invoke-direct {v1}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getTemplateComponent()Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->u()V

    goto :goto_0
.end method

.method private final getActivities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/settings/ImageEditInspirationActivity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getTemplateComponent()Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final getClickGuard()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getEditorScene()Lcom/vega/image/ImageEditorScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/ImageEditorScene;

    return-object v0
.end method

.method public getGuideAnchorView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getPluginIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getTemplateComponent()Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->j:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->P1(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;)V

    :cond_0
    new-instance v2, LX/1Dp;

    const-string v1, "attach to window"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LX/1Dp;-><init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;Ljava/lang/String;Z)V

    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getTemplateComponent()Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->j:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->H5(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setClickGuard(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->i:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->h:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
