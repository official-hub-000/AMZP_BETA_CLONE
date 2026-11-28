.class public final Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$Companion;,
        Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$Companion;

.field public static final synthetic G:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/lang/String;


# instance fields
.field public A:Lcom/vega/middlebridge/swig/Segment;

.field public B:Lcom/vega/container/session/core/ISession;

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/properties/ReadWriteProperty;

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public final h:Lkotlin/properties/ReadWriteProperty;

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/gallery/local/MediaData;

.field public final l:Lkotlin/Lazy;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    const-string v1, "showAITranslatorGuide"

    const-string v0, "getShowAITranslatorGuide()Z"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    const-string v1, "showMouthShapeGuide"

    const-string v0, "getShowMouthShapeGuide()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    const-string v1, "showAITranslatorLegal"

    const-string v0, "getShowAITranslatorLegal()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    const-string v1, "oriLanguageCache"

    const-string v0, "getOriLanguageCache()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    const-string v1, "targetLanguageCache"

    const-string v0, "getTargetLanguageCache()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->G:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->F:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$Companion;

    const v0, 0x7f1229ce

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x18

    const-string v0, "key_show_ai_translator_guide_newnew"

    const/4 v4, 0x0

    invoke-static {v5, v1, v3, v0, v4}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$isAITranslateProcessOptConfigEnable$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$isAITranslateProcessOptConfigEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$isAITranslateAutoDetectEnable$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$isAITranslateAutoDetectEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->e:Lkotlin/Lazy;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "key_show_mouth_shape_guide"

    invoke-static {v5, v1, v3, v0, v4}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->f:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "key_show_ai_translator_legal"

    invoke-static {v5, v1, v3, v0, v4}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, ""

    const-string v0, "key_ai_translation_ori_language"

    invoke-static {v5, v1, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "key_ai_translation_target_language"

    invoke-static {v5, v1, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->i:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;-><init>(Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->l:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x:Z

    iput-object v2, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->y:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A6(Landroid/content/Intent;)V
    .locals 5

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    const-string v0, "key_ai_translator_is_from_home_tool"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    const-string v0, "key_ai_translator_enter_from_home_tool"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->s:Z

    if-eqz p1, :cond_a

    const-string v0, "key_ai_translator_is_from_retry"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w:Z

    if-eqz p1, :cond_9

    const-string v0, "key_ai_translator_is_from_export"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x:Z

    iput-boolean v4, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->t:Z

    if-eqz p1, :cond_8

    const-string v0, "key_is_from_digital_family"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    const-string v2, ""

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_7

    const-string v0, "key_ai_translator_is_for_video"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz p1, :cond_0

    const-string v0, "key_ai_translator_segment_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz p1, :cond_2

    :cond_1
    const-string v0, "key_ai_translator_session_id"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_2
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "ug_campaign_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->y:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v0, v3

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x1

    goto :goto_0

    :goto_7
    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->y:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ug_task_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v1, v3

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_a
    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->c:Ljava/lang/String;

    return-void

    :cond_e
    move-object v3, v1

    goto :goto_a
.end method

.method public final B6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->G:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final C6(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->G:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final D6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final E6(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F6(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    const-string v0, "auto_detect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->s()Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z6()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    const v0, 0x7f12292b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/AITranslatorLanguagePair;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorLanguagePair;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/lemon/lv/config/AITranslatorLanguagePair;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorLanguagePair;->b()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    invoke-direct {v0, v1, v2}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final G6()V
    .locals 6

    const-wide/16 v2, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    :goto_0
    iput-wide v4, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    :goto_1
    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-wide v2, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    :cond_4
    return-void
.end method

.method public final m6(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;Z)V
    .locals 74

    const-string v2, ""

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/16 v6, 0x5f

    const-string v14, "MD5"

    const-string v3, "auto_detect"

    const/4 v7, 0x1

    const/16 v43, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_b

    :goto_1
    move-object v5, v2

    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$addAudioTask4Timeline$$inlined$md5$1;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$addAudioTask4Timeline$$inlined$md5$1;

    invoke-static {v4, v2, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_2
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_3
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->t6()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    :goto_4
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    :goto_5
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v23

    :goto_6
    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :goto_7
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v28

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v10, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->a:Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$WhenMappings;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-ne v0, v7, :cond_4

    :goto_8
    new-instance v13, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/16 v25, 0x0

    const/4 v0, 0x0

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const v44, 0x4fe300

    move-object/from16 v26, v25

    move-object/from16 v27, v12

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move/from16 v41, v35

    move-object/from16 v45, v25

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v45}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;-><init>(Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v13, v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const v69, 0x1ffdfff

    move-object/from16 v38, v13

    move-object/from16 v39, v0

    move/from16 v40, v35

    move-wide/from16 v41, v36

    move-wide/from16 v43, v36

    move-wide/from16 v45, v36

    move-object/from16 v47, v0

    move/from16 v48, v35

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-wide/from16 v53, v36

    move-object/from16 v55, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move/from16 v60, v35

    move-wide/from16 v61, v36

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move/from16 v66, v35

    move-object/from16 v67, v0

    move/from16 v68, v35

    move-object/from16 v70, v0

    invoke-static/range {v38 .. v70}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v5

    const/16 v7, 0x18

    move-object v3, v8

    move-object v4, v1

    move/from16 v6, v35

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/algorithm/AITranslationService;->b(Lcom/vega/edit/base/algorithm/AITranslationService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;ZI)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v43

    goto/16 :goto_8

    :cond_5
    move-object v2, v3

    goto/16 :goto_7

    :cond_6
    const/16 v23, -0x1

    goto/16 :goto_6

    :cond_7
    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_8
    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_9
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_c
    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    if-nez p3, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z6()Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_d
    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-nez v8, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v7, :cond_19

    :goto_9
    move-object v1, v2

    :cond_10
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$addVideoTask4Timeline$$inlined$md5$1;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$addVideoTask4Timeline$$inlined$md5$1;

    invoke-static {v4, v2, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_a
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_b
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->t6()Ljava/lang/String;

    move-result-object v16

    iget-boolean v11, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    :goto_c
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    :goto_d
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v25

    :goto_e
    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    :goto_f
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v30

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v32

    iget-object v9, v10, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->a:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$WhenMappings;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v7, :cond_12

    const/16 v45, 0x0

    :goto_10
    new-instance v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/4 v3, 0x0

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v38, 0x0

    const v46, 0x4fe300

    move-object v15, v4

    move/from16 v17, v11

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v43

    move-object/from16 v40, v3

    move-object/from16 v41, v9

    move-object/from16 v42, v6

    move/from16 v43, v43

    move-object/from16 v47, v3

    invoke-direct/range {v15 .. v47}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;-><init>(Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v4, v3}, Lcom/vega/edit/base/algorithm/AITranslationService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_11
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;->a:J

    const/16 v6, 0x1396

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;I)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/AlgorithmClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto :goto_12

    :cond_11
    const/4 v6, 0x0

    goto :goto_11

    :cond_12
    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v45

    goto :goto_10

    :cond_13
    move-object v2, v3

    goto/16 :goto_f

    :cond_14
    const/16 v25, -0x1

    goto/16 :goto_e

    :cond_15
    const-wide/16 v20, 0x0

    goto/16 :goto_d

    :cond_16
    const-wide/16 v18, 0x0

    goto/16 :goto_c

    :cond_17
    const-wide/16 v3, 0x0

    goto/16 :goto_b

    :cond_18
    const-wide/16 v3, 0x0

    goto/16 :goto_a

    :cond_19
    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    goto/16 :goto_9

    :goto_12
    :try_start_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;)Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v40, 0x1ffddff

    move-object v9, v4

    move-object v10, v3

    move/from16 v11, v43

    move-wide/from16 v12, v38

    move-wide/from16 v14, v38

    move-wide/from16 v16, v38

    move-object/from16 v18, v3

    move/from16 v19, v43

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-wide/from16 v24, v38

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v31, v43

    move-wide/from16 v32, v38

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v43

    move-object/from16 v38, v3

    move/from16 v39, v43

    move-object/from16 v41, v3

    invoke-static/range {v9 .. v41}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v10

    const/16 v12, 0x18

    move-object v8, v8

    move-object v9, v5

    move/from16 v11, v43

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/algorithm/AITranslationService;->b(Lcom/vega/edit/base/algorithm/AITranslationService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;ZI)V

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-nez v8, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_28

    :goto_14
    move-object v5, v2

    :cond_1f
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$addVideoTask4TimelineNotMouthShape$$inlined$md5$1;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$addVideoTask4TimelineNotMouthShape$$inlined$md5$1;

    invoke-static {v4, v2, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_15
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_16
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->t6()Ljava/lang/String;

    move-result-object v11

    iget-boolean v6, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    :goto_17
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    :goto_18
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v20

    :goto_19
    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_22

    :goto_1a
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v27

    iget-object v4, v10, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->a:Ljava/lang/String;

    const-class v0, Lcom/lemon/lv/config/VideoTranslateBenefitSplitSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoTranslateBenefitSplitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoTranslateBenefitSplitConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v37, "audio"

    :goto_1b
    sget-object v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$WhenMappings;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v7, :cond_20

    :goto_1c
    new-instance v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const/4 v0, 0x0

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v72, 0x0

    const v41, 0xfe300

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move/from16 v38, v32

    move-object/from16 v42, v0

    move-object v10, v3

    move v12, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v2

    move/from16 v40, v43

    invoke-direct/range {v10 .. v42}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;-><init>(Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v68, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v3, v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const v66, 0x1ffdfff

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v37, v32

    move-wide/from16 v38, v33

    move-wide/from16 v40, v33

    move-wide/from16 v42, v33

    move-object/from16 v44, v0

    move/from16 v45, v32

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-wide/from16 v50, v33

    move-object/from16 v52, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move/from16 v57, v32

    move-wide/from16 v58, v33

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move/from16 v63, v32

    move-object/from16 v64, v0

    move/from16 v65, v32

    move-object/from16 v67, v0

    invoke-static/range {v35 .. v67}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v71

    const/16 v73, 0x18

    move-object/from16 v69, v8

    move-object/from16 v70, v1

    invoke-static/range {v68 .. v73}, Lcom/vega/edit/base/algorithm/AITranslationService;->b(Lcom/vega/edit/base/algorithm/AITranslationService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;ZI)V

    goto/16 :goto_0

    :cond_20
    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v43

    goto/16 :goto_1c

    :cond_21
    const-string v37, " "

    goto/16 :goto_1b

    :cond_22
    move-object v2, v0

    goto/16 :goto_1a

    :cond_23
    const/16 v20, -0x1

    goto/16 :goto_19

    :cond_24
    const-wide/16 v15, 0x0

    goto/16 :goto_18

    :cond_25
    const-wide/16 v13, 0x0

    goto/16 :goto_17

    :cond_26
    const-wide/16 v3, 0x0

    goto/16 :goto_16

    :cond_27
    const-wide/16 v3, 0x0

    goto/16 :goto_15

    :cond_28
    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1f

    goto/16 :goto_14
.end method

.method public final n6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v1, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->G:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final o6()V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->B:Lcom/vega/container/session/core/ISession;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/edit/base/algorithm/AlgorithmService;->b(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_0
.end method

.method public final p6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final q6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final r6()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;
    .locals 2

    const-class v0, Lcom/lemon/lv/config/VideoTranslateBenefitSplitSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoTranslateBenefitSplitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoTranslateBenefitSplitConfig;->a()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->c:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->d:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    :goto_0
    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->e:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    goto :goto_0
.end method

.method public final s6()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    const-string v2, "en"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->G:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v0, v3, v0

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v6

    :goto_1
    const-string v4, "auto_detect"

    const-string v5, "none"

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_1

    :cond_4
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_b

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    const/16 v0, 0xf

    invoke-direct {v1, v7, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;I)V

    :cond_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_3
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_9
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_2
.end method

.method public final t6()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final u6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final v6()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->s:Z

    if-eqz v0, :cond_0

    const-string v0, "edit_tool"

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "independent_entrance"

    goto :goto_0

    :cond_1
    const-string v0, "multi_track"

    goto :goto_0
.end method

.method public final w6()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->t:Z

    if-eqz v0, :cond_0

    const-string v0, "ai_lipsync"

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x:Z

    if-eqz v0, :cond_1

    const-string v0, "export_page"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v0, :cond_2

    const-string v0, "edit_tool"

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v:Z

    if-eqz v0, :cond_3

    const-string v0, "video_track"

    goto :goto_0

    :cond_3
    const-string v0, "audio_track"

    goto :goto_0
.end method

.method public final x6()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v3, ""

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;I)V

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const-string v0, "translating"

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "finished"

    goto :goto_1

    :cond_5
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    goto :goto_0

    :cond_6
    const-string v0, "not_start"

    goto :goto_1
.end method

.method public final y6()Landroidx/lifecycle/MutableLiveData;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->A:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    if-eqz v3, :cond_1

    :goto_1
    return-object v3

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_1
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final z6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
