.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic h:Lcom/vega/operation/data/TailParam;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/operation/data/TailParam;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Lcom/vega/operation/data/TailParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->g:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->h:Lcom/vega/operation/data/TailParam;

    iput-object p5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->i:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    new-instance v3, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->g:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->h:Lcom/vega/operation/data/TailParam;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->f:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$1;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Lcom/vega/operation/data/TailParam;Ljava/util/List;)V

    iput-object v3, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->g:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v5, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->i:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->f:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setupSingleFunction singleFunctionType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_issue"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v3, 0x0

    const-string v2, "image"

    if-eq v1, v0, :cond_7

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v9

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isPreset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->a()Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v8, v7}, Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->d:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    invoke-interface {v6, v0}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    :cond_7
    :goto_2
    const-string v1, "single_function_type"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_3
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    iput-object v2, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    :cond_9
    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$2;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1;->j:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$gotoEdit$preGenProject$innerGenProject$1$2;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v3, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_7

    iput-object v2, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    goto :goto_2
.end method
