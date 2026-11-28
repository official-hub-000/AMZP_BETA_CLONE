.class public final Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$Companion;,
        Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;

    const-string v2, "hasBusinessGenExportSuccess"

    const-string v1, "getHasBusinessGenExportSuccess()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->d:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "closeLynxViewPage"

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$2;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;)V

    const-string v0, "adFormPoiOrPrdChange"

    invoke-static {v0, v2, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$businessVideoGenPresenter$2;->e:Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$businessVideoGenPresenter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->b:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "business_gen"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "has_business_gen_export_success"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static C(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    return-object v0
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release, cleanAll = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->d:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->e:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->a:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->m(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;->d(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;->e(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/vega/gallery/ui/GalleryParams;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;->f(Lcom/vega/gallery/ui/GalleryParams;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;->g()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "template_frameworks_template_type"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->j(I)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;->h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final i(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 19

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->b()V

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "BusinessVideoGenerateService"

    const-string v1, "[onSubmitTemplateGenerateData] config convert fail!"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xff

    move-object v5, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v16}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getThemes()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getDuration()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getHighlights()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getEditingStyles()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getProductName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getSellPoint()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->isBusinessVideo()Z

    move-result v16

    const/16 v3, 0xa

    move-object/from16 v18, v8

    move/from16 v17, v3

    invoke-direct/range {v6 .. v18}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-class v5, Lcom/vega/libcutsame/config/SmartVlogGuideOptimizeSettings;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/libcutsame/config/SmartVlogGuideOptimizeConfig;

    invoke-virtual {v5}, Lcom/vega/libcutsame/config/SmartVlogGuideOptimizeConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v7, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v15, 0x3b

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v16}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams$MediaItem;-><init>(JLjava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->setMaterials(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogFormParams;->getMaterials()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->h()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;

    const/4 v5, 0x0

    invoke-direct {v10, v2, v1, v5}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitTemplateGenerateData$2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_f

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->b:Ljava/lang/String;

    const-string v0, "[updateReportParamsOnSubmit] SmartVlogTrackInfo convert fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    check-cast v5, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;

    if-nez v5, :cond_9

    new-instance v5, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;

    const/16 v14, 0xff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    sput-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogTrackInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_4
    sput-object v4, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->h:Ljava/lang/String;

    :cond_f
    return-void

    :cond_10
    move-object v4, v0

    goto :goto_4

    :cond_11
    move-object v5, v2

    goto :goto_3
.end method

.method public final j(I)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configTemplateFrameworks: templateType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessVideoGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/16 v3, 0x9

    if-eq p1, v3, :cond_1

    const/16 v3, 0xc9

    if-eq p1, v3, :cond_0

    const/16 v3, 0xca

    if-ne p1, v3, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown type ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smart_vlog_edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show_template_album"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "edit_type"

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "smart_enter_from"

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "activity_id"

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_album_half_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "click_template_album_add"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "media_data_list"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->g(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public final l(J)V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-virtual {v0, p1, p2}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->f(J)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->k()V

    return-void
.end method

.method public final n(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v1, "loading_text_start"

    sget-object v0, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;->a:Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;->a(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o(Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/WritableMap;Lcom/vega/edit/aiedit/AiEditViewModel$initTemplateGenListener$1;)V
    .locals 13

    const/4 v3, 0x1

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1;

    move-object v2, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$onSubmitBusinessVideoGenData$1$1;-><init>(Landroid/app/Activity;Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;ZLcom/lynx/react/bridge/ReadableMap;Lcom/vega/cutsameedit/api/TemplateGenTaskListener;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v10, v0

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f()Ljava/util/Map;

    move-result-object v2

    const-string v1, "trigger_source"

    const-string v0, "retry"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->w()V

    return-void
.end method

.method public final q(Lcom/vega/cutsameedit/api/TemplateGenTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;

    if-eqz v5, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4, v3}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final s()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->v:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const-string v3, "BusinessVideoGenerateService"

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v8, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object p4, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p4, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

    if-eqz p3, :cond_4

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->e:Lkotlin/jvm/functions/Function0;

    :cond_4
    if-eqz p4, :cond_5

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iput-object p4, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->f:Lkotlin/jvm/functions/Function1;

    :cond_5
    :try_start_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput-object p4, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->q:Lkotlin/jvm/functions/Function1;

    iput v8, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->v:I

    invoke-interface {v0, v4, v6}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v9

    :cond_7
    :goto_2
    iput-object p4, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v9, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v5, v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogShow$1;->v:I

    invoke-interface {v9, v6}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    const-string v0, "genAndComposerDialogShow success"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_7

    new-instance v2, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_4
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-static {v8, v4}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v8, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    if-eqz p4, :cond_a

    new-instance v2, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const/16 v1, 0x6f

    const-string v0, "cancel"

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "genAndComposerDialogShow cancel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Lcom/vega/cutsameedit/gentemplate/GenDialogAction;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const-string v2, "genAndComposerDialogHide"

    const-string v1, "BusinessVideoGenerateService"

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogAction$2;

    invoke-direct {v6, v4}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogAction$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const-string v0, "genAndComposerDialogFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->o()V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogAction$1;

    invoke-direct {v6, v4}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl$genAndComposerDialogAction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final v(Z)V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    const-string v6, "export_time"

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->A()Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->d()Ljava/util/Map;

    move-result-object v5

    invoke-static {v6, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video_duration"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "business_edit_segment_duration_total"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_cnt_duration"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "business_edit_segment_duration_detail"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_prompt"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_activity"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_group"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_select_duration"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_position"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_user_input_text"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_title"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "business_edit_page_type"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a:Ljava/lang/String;

    const-string v0, "intelligent_request_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b:Ljava/lang/String;

    const-string v0, "business_edit_script_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final x()J
    .locals 4

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->d()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final y(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/TemplateGenServiceImpl;->B()Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/ITemplateGenMediaSelect;->i(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lynx_sp_common_data"

    const-string v1, "ad-form-page_ai-editor_cache"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
