.class public final Lcom/xt/retouch/template/TemplateProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ltemplate/ITemplateProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/TemplateProviderImpl$Companion;,
        Lcom/xt/retouch/template/TemplateProviderImpl$SingleAnyTypeTemplateRequestCallBack;,
        Lcom/xt/retouch/template/TemplateProviderImpl$SingleTemplateRequestCallBack;,
        Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/music/api/audio/IMusicProvider;

.field public final b:Lcom/xt/retouch/config/api/IConfigManager;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/TemplateProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/template/LocalTemplateDao;Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;Lcom/xt/retouch/template/PersonalTemplateDao;Lcom/xt/retouch/template/PersonalTemplateRelationDao;Lcom/xt/retouch/music/api/audio/IMusicProvider;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->a:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    iput-object p6, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v0, "https://feed-api-va.hypic.com"

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->c:Ljava/lang/String;

    const-string v0, "https://feed-api-va.hypic.com/api/v1/feed/add"

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->d:Ljava/lang/String;

    const-string v0, "https://feed-api-va.hypic.com/api/v1/feed/favorite"

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->e:Ljava/lang/String;

    const-string v0, "https://feed-api-va.hypic.com/api/v1/feed/cancel_favorite"

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->f:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$urlMultiGetTemplate$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/TemplateProviderImpl$urlMultiGetTemplate$2;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->b:Lcom/xt/retouch/template/LocalTemplateDao;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->b:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;

    sget-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->b:Lcom/xt/retouch/template/PersonalTemplateDao;

    sput-object p4, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->c:Lcom/xt/retouch/template/PersonalTemplateRelationDao;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static X(Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;)Ltemplate/ITemplate;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->a()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->b()Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->i(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)Ltemplate/ITemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->a()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->b()Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v26, 0x2

    const v30, 0x3bfffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v31}, Lcom/xt/retouch/effect/data/RemoteTemplateEntity;->copy$default(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/xt/retouch/effect/data/ExtraV2;Ljava/lang/String;Lcom/xt/retouch/effect/data/CoverInfo;IILcom/xt/retouch/effect/data/Interaction;Lcom/xt/retouch/effect/data/Author;Lcom/xt/retouch/effect/data/Limit;II[Lcom/xt/retouch/effect/data/BelongTopic;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILtemplate/PreLoadData;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->i(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)Ltemplate/ITemplate;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b0(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v1, Lcom/xt/retouch/upload/service/ImageXRequest;

    iget-object v3, p1, Lcom/xt/retouch/upload/service/UploadScene;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 p1, 0xc

    move-object v2, p0

    move-object p0, v4

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1, p2}, Lcom/xt/retouch/upload/service/IUploadService;->f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static y()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->j:Lorg/json/JSONArray;

    const-string v0, "features"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->H:I

    const-string v0, "accept_min_version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->I:I

    const-string v0, "accept_max_version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->C()Z

    move-result v1

    const-string v0, "preload_enable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ltemplate/ITemplate;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/template/TemplateResourcePool;->d(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v0

    return-object v0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Z)Ltemplate/ITemplate;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/xt/retouch/template/TemplateResourcePool;->c(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Z)Ltemplate/ITemplate;

    move-result-object v0

    return-object v0
.end method

.method public final C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;

    iget v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/template/TemplateResourcePool;->d(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v3

    if-nez v3, :cond_0

    iput v1, v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v4}, Lcom/xt/retouch/template/TemplateProviderImpl;->S(Ljava/lang/String;Lcom/xt/retouch/effect/api/ITemplateInfoProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$getTemplateByTemplateId$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final D()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltemplate/ITemplateGroup;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->D:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltemplate/ITemplateTopicTag;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->c:Ljava/util/List;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->z:Z

    return v0
.end method

.method public final I()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->P:Z

    return v0
.end method

.method public final J()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->Q:Z

    return v0
.end method

.method public final K()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->O:Z

    return v0
.end method

.method public final L()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltemplate/ITemplateProvider$RequestingTemplateStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->x:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final M()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->O:Z

    return-void
.end method

.method public final N()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->P:Z

    return-void
.end method

.method public final O(Ltemplate/ITemplate;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/TemplateResourcePool$removePersonalTemplate$1;

    invoke-direct {v3, p1, v2}, Lcom/xt/retouch/template/TemplateResourcePool$removePersonalTemplate$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final P(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/xt/retouch/template/TemplateResourcePool;->m(IZ)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestCacheTemplateGroup$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl$requestCacheTemplateGroup$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final Q(Ljava/lang/String;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestFavoriteTemplateList uid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TemplateProviderImpl"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->z:Z

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->q()V

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/user/favorite_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/xt/retouch/template/TemplateResourcePool;->y:I

    sget v6, Lcom/xt/retouch/template/TemplateResourcePool;->g:I

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;-><init>(Ljava/lang/String;Ljava/lang/String;IILtemplate/ITemplateProvider$RequestTemplateCallback;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/retouch/template/TemplateProviderImpl$requestFavoriteTemplateList$1;-><init>(Lcom/xt/retouch/template/RequestFavoriteTemplateListTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid request uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_0

    const-string v0, "no more favorite item"

    invoke-interface {v7, v0}, Ltemplate/ITemplateProvider$RequestTemplateCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final R(Lorg/json/JSONObject;Ljava/lang/String;ILcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;IILorg/json/JSONArray;)V
    .locals 11

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/template/RequestRecommendTemplateTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/feed/recommend_template_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/template/RequestRecommendTemplateTask;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILcom/xt/edit/EditActivityViewModel$requestRecommendTemplate$2;IILorg/json/JSONArray;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/template/TemplateProviderImpl$requestRecommendTemplateList$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/retouch/template/TemplateProviderImpl$requestRecommendTemplateList$1;-><init>(Lcom/xt/retouch/template/RequestRecommendTemplateTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final S(Ljava/lang/String;Lcom/xt/retouch/effect/api/ITemplateInfoProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/ITemplateInfoProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;

    iget v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->u:I

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->u:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    if-ne v2, v5, :cond_6

    iget-object v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iput-object v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->u:I

    invoke-interface {p2, p1, v3}, Lcom/xt/retouch/effect/api/ITemplateInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, v2

    :goto_2
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/RequestTemplatesTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/RequestTemplatesTask;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xt/retouch/template/RequestTemplatesTask;->a(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$2;

    invoke-direct {v0, v2, p0}, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/template/TemplateProviderImpl;)V

    iput-object v2, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;->u:I

    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;

    invoke-direct {v3, p0, p3}, Lcom/xt/retouch/template/TemplateProviderImpl$requestSingleTemplate$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final T(Ljava/lang/String;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    const-string v2, "TemplateProviderImpl"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "!FlavorConfig.isRunningInXT, don\'t requestTemplateGroupList"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->S:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/xt/retouch/template/TemplateResourcePool;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTemplateGroupList, requestStatus = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->a:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    if-eq v5, v0, :cond_2

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {p0, p1, v7}, Lcom/xt/retouch/template/TemplateProviderImpl;->Q(Ljava/lang/String;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->H:I

    const-string v0, "accept_min_version"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Lcom/xt/retouch/template/TemplateResourcePool;->I:I

    const-string v0, "accept_max_version"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->j:Lorg/json/JSONArray;

    const-string v0, "features"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v1, "biz_panel"

    :goto_0
    const-string v0, "category_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->b:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/template/TemplateResourcePool$clearRemoteGroupList$1;

    invoke-direct {v8, v7}, Lcom/xt/retouch/template/TemplateResourcePool$clearRemoteGroupList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$TemplateGroupRequestCallback;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/AssistConfig;->a:Lcom/xt/retouch/util/AssistConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/AssistConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "https://api-retouchpics-intranet.byteintl.net/api/intranet/v1/category_list"

    :goto_1
    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTemplateGroupList, json = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/feed/category_list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v1, "panel"

    goto :goto_0
.end method

.method public final U(Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, p1, v0}, Lcom/lm/components/network/NetworkManager;->d(Ljava/lang/String;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/template/TemplateResourcePool;->r(Ljava/util/List;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final V()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateResourcePool"

    const-string v0, "resetFavoriteTemplateCache"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->A:Lcom/xt/retouch/template/RemoteTemplateGroup;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/template/TemplateResourcePool;->z:Z

    const/4 v0, 0x0

    sput v0, Lcom/xt/retouch/template/TemplateResourcePool;->y:I

    return-void
.end method

.method public final W(Landroid/content/Context;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;

    if-eqz v0, :cond_12

    move-object v6, v3

    check-cast v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;

    iget v2, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->t:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_18

    iget-object p1, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->b:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;

    if-nez v0, :cond_3

    const-string v0, "templateUnableEffectDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v13}, Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;->getInvalidationTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v13, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->j:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->k:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    sput p4, Lcom/xt/retouch/template/TemplateResourcePool;->H:I

    sput p5, Lcom/xt/retouch/template/TemplateResourcePool;->I:I

    sput-object p0, Lcom/xt/retouch/template/TemplateResourcePool;->T:Ltemplate/ITemplateProvider;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_7

    sput-object v4, Lcom/xt/retouch/template/TemplateResourcePool;->b:Ljava/lang/String;

    :cond_7
    sput-boolean v3, Lcom/xt/retouch/template/TemplateResourcePool;->S:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AppLauncherImpl"

    const-string v0, "start get template"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->b:Lcom/xt/retouch/template/PersonalTemplateDao;

    if-nez v0, :cond_8

    const-string v0, "personalTemplateDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_8
    invoke-interface {v0}, Lcom/xt/retouch/template/PersonalTemplateDao;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    sget-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplate;

    invoke-direct {v0, v1}, Lcom/xt/retouch/template/PersonalTemplate;-><init>(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->c:Lcom/xt/retouch/template/PersonalTemplateRelationDao;

    if-nez v0, :cond_b

    const-string v0, "personalTemplateRelationDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_b
    invoke-interface {v0}, Lcom/xt/retouch/template/PersonalTemplateRelationDao;->a()Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;

    new-instance v2, Ltemplate/TemplateRelation;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/PersonalTemplateRelationEntity;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ltemplate/TemplateRelation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/BaseTemplate;

    invoke-virtual {v0}, Ltemplate/BaseTemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const-string v7, "TemplateResourcePool"

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v4, v9

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_10

    aget-object v11, v9, v2

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    move-object v0, v13

    goto :goto_b

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkPersonalTemplateFiles, e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    iput-object p1, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;->t:I

    invoke-virtual {v0, v6}, Lcom/xt/retouch/template/TemplateResourcePool;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_12
    new-instance v6, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;

    invoke-direct {v6, p0, v3}, Lcom/xt/retouch/template/TemplateProviderImpl$start$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_14
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_d
    sput-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->v:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_e

    :cond_16
    sget-object v0, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_zip_length"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/effect/ReportPolicy;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_17

    const-string v0, "pref_template_disk_usage"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    new-instance v2, Lcom/xt/retouch/template/TemplateProviderImpl$start$2;

    invoke-direct {v2}, Lcom/xt/retouch/template/TemplateProviderImpl$start$2;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "update_Template_Favorite_State_from_lynx"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Y(Z)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p1, Lcom/xt/retouch/template/TemplateResourcePool;->Q:Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateEditPageExist="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateResourcePool"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->A:Lcom/xt/retouch/template/RemoteTemplateGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/template/RemoteTemplateGroup;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/template/TemplateResourcePool$completeFavoriteRemoteTemplateGroup$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/xt/retouch/template/TemplateResourcePool$completeFavoriteRemoteTemplateGroup$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/template/TemplateResourcePool$favoriteTemplateGroupRequestFinished$1;

    invoke-direct {v4, v3}, Lcom/xt/retouch/template/TemplateResourcePool$favoriteTemplateGroupRequestFinished$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final a(FLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/retouch/logic/RatioTemplateRequestLogic;->a:Lcom/xt/retouch/logic/RatioTemplateRequestLogic;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/logic/RatioTemplateRequestLogic;->a(FLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a0(Ltemplate/ITemplate;ZLtemplate/ITemplateGroup;)V
    .locals 12

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;

    move-object v3, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadFavoriteTemplate$1;-><init>(Ltemplate/ITemplate;ZLcom/xt/retouch/template/TemplateProviderImpl;Ltemplate/ITemplateGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateById$1;

    move-object v3, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateById$1;-><init>(Ljava/lang/String;ZLcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;-><init>()V

    invoke-virtual {v0, p4, p1, p3}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->a(Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;-><init>()V

    invoke-static {p1, v1, p2, p4}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->b(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Ltemplate/ITemplateProvider$TemplateUploadToken;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ltemplate/Limit;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;IIILcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p11

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;

    move-object/from16 v5, p16

    invoke-direct {v2, v1, v5}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$checkCanceled$1;-><init>(Ltemplate/ITemplateProvider$TemplateUploadToken;Lcom/xt/retouch/template/upload/UploadTemplateViewModel$uploadTemplate$1;)V

    sget-object v20, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v21

    const/16 v19, 0x0

    new-instance v1, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;

    move/from16 v18, p15

    move/from16 v17, p14

    move/from16 v16, p13

    move-object/from16 v3, p0

    invoke-direct/range {v1 .. v19}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/template/TemplateProviderImpl;Ljava/lang/String;Ltemplate/IUploadListener;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ltemplate/Limit;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;IIILkotlin/coroutines/Continuation;)V

    const/16 v24, 0x2

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;

    iget v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->q:Ltemplate/ITemplate;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;

    iget v0, v3, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;->c:I

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/template/DownloadTemplatePictureTask$DownloadResult;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ltemplate/ITemplate;->l0(Ljava/util/List;)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/template/DownloadTemplatePictureTask;

    invoke-direct {v0, p1}, Lcom/xt/retouch/template/DownloadTemplatePictureTask;-><init>(Ltemplate/ITemplate;)V

    iput-object p1, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->q:Ltemplate/ITemplate;

    iput v1, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;->t:I

    invoke-virtual {v0, p2, v4}, Lcom/xt/retouch/template/DownloadTemplatePictureTask;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;

    invoke-direct {v4, p0, p3}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePicture$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;

    iget v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/template/TemplateResourcePool;->d(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/template/RequestTemplatesTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/RequestTemplatesTask;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lcom/xt/retouch/template/RequestTemplatesTask;->a(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$3;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$3;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Ljava/util/List;)V

    iput-object v2, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplateList$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    new-instance v1, Lcom/xt/retouch/template/PersonalTemplate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v5, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    const/4 v12, 0x0

    move-object v0, v5

    const/16 v16, 0x0

    const/16 v19, 0x2e0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v20}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/template/PersonalTemplate;-><init>(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/template/TemplateResourcePool$addPersonalTemplate$1;

    invoke-direct {v0, v1, v12}, Lcom/xt/retouch/template/TemplateResourcePool$addPersonalTemplate$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v12

    move-object v5, v0

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    new-instance v0, Ltemplate/TemplateRelation;

    invoke-direct {v0, p1, p2}, Ltemplate/TemplateRelation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/template/TemplateResourcePool$addPersonalTemplateRelation$1;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/template/TemplateResourcePool$addPersonalTemplateRelation$1;-><init>(Ltemplate/TemplateRelation;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xt/retouch/template/PersonalTemplate;
    .locals 17

    const-string v3, ""

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/template/PersonalTemplate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    const/4 v8, 0x0

    move-object v1, v1

    const/4 v12, 0x0

    const/16 v15, 0x2e0

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v8

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/template/PersonalTemplate;-><init>(Lcom/xt/retouch/effect/data/PersonalTemplateEntity;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/template/TemplateResourcePool$addTempPersonalTemplate$1;

    invoke-direct {v1, v0, v8}, Lcom/xt/retouch/template/TemplateResourcePool$addTempPersonalTemplate$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v8

    move-object v5, v1

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lcom/xt/retouch/template/TemplateResourcePool;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;

    move-wide v4, p1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->E:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Lcom/xt/retouch/template/RemoteTemplate;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "templates"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/effect/data/CcTemplateEntity;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/CcTemplateEntity;

    sget-object v0, Lcom/xt/retouch/template/util/RemoteTemplateHelper;->a:Lcom/xt/retouch/template/util/RemoteTemplateHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/template/util/RemoteTemplateHelper;->a(Lcom/xt/retouch/effect/data/CcTemplateEntity;)Lcom/xt/retouch/template/RemoteTemplate;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final m(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$getCoverTemplateByTemplateId$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;

    iget v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    :goto_0
    iget-object v6, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_8

    iget-object v1, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->q:Ltemplate/ITemplate;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/template/TemplateResourcePool;->d(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v6

    if-nez v6, :cond_5

    iput v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    invoke-virtual {p0, p1, p2, v7}, Lcom/xt/retouch/template/TemplateProviderImpl;->S(Ljava/lang/String;Lcom/xt/retouch/effect/api/ITemplateInfoProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ltemplate/ITemplate;

    :cond_5
    move-object v1, v6

    if-nez v6, :cond_6

    return-object v4

    :cond_6
    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;-><init>()V

    iput-object v6, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->q:Ltemplate/ITemplate;

    iput v3, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;->t:I

    invoke-static {v6, v2, v2, v7}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->b(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;

    invoke-direct {v7, p0, p3}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$2;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltemplate/HypicTemplateExtra;",
            "Ltemplate/PreLoadData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;

    if-eqz v0, :cond_3

    move-object v5, p5

    check-cast v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;

    iget v2, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v2, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->q:Ltemplate/ITemplate;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4, v1}, Lcom/xt/retouch/template/TemplateResourcePool;->c(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Z)Ltemplate/ITemplate;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;-><init>()V

    iput-object v2, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->q:Ltemplate/ITemplate;

    iput v3, v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;->t:I

    invoke-virtual {v0, v5, v2, v1}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->a(Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;

    invoke-direct {v5, p0, p5}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$3;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;

    iget v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->t:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_8

    iget-object v1, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->q:Ltemplate/ITemplate;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/template/TemplateResourcePool;->d(Ljava/lang/String;)Ltemplate/ITemplate;

    move-result-object v6

    if-nez v6, :cond_5

    iput v2, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->t:I

    invoke-virtual {p0, p1, v3, v7}, Lcom/xt/retouch/template/TemplateProviderImpl;->S(Ljava/lang/String;Lcom/xt/retouch/effect/api/ITemplateInfoProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ltemplate/ITemplate;

    :cond_5
    move-object v1, v6

    if-nez v6, :cond_6

    return-object v3

    :cond_6
    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;-><init>()V

    iput-object v1, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->q:Ltemplate/ITemplate;

    iput v4, v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;->t:I

    invoke-static {v1, v2, v2, v7}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->b(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v7, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;

    invoke-direct {v7, p0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadSingleTemplate$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1;

    invoke-direct {v5, p1, v1, v4}, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final q(Ljava/lang/String;Ljava/util/List;)Lcom/xt/retouch/template/AiPosterTemplate;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/template/AiPosterTemplate;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/template/AiPosterTemplate;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xt/retouch/template/TemplateProviderImpl;->y()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "features"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "ids"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/xt/retouch/template/TemplateProviderImpl$SingleAnyTypeTemplateRequestCallBack;

    invoke-direct {v2, p0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$SingleAnyTypeTemplateRequestCallBack;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request template entity, json = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "business template size = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", c template size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateResourcePool"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final t()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltemplate/ITemplateGroup;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final v()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w(FLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 7

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/RatioTemplateResourcePool;->a:Lcom/xt/retouch/template/RatioTemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_0

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_0
    const v5, 0x3fe38e39

    :goto_0
    sget-object v4, Lcom/xt/retouch/template/RatioTemplateResourcePool;->b:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_2

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/template/RemoteTemplateGroup;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1244d9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, p2, v1, v0, v6}, Lcom/xt/retouch/template/RemoteTemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    const/high16 v5, 0x3f100000    # 0.5625f

    goto :goto_0
.end method

.method public final x()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->E:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final z(Ljava/lang/String;)Ltemplate/ITemplate;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ltemplate/ITemplate;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
