.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/covernew/service/IRetouchCover;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/vega/edit/covernew/model/CoverCacheRepository;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/covernew/service/IRetouchCover$ConfirmDialogParam;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;)V
    .locals 2

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$templateSaveDir$2;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$templateSaveDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$coverDraftDir$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$coverDraftDir$2;-><init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->m:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->p:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final D3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;)V
    .locals 6

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p6, v1}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;->onFail(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/model/CoverCacheRepository;->a()V

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;

    invoke-direct {v0, p1, p2, p6, p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;-><init>(JLcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->delete()V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_templateId_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v3, p3}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupName_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a:J

    invoke-static {v0, v1, v3, p4}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTemplateInfo_groupId_set(JLcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p5, v5}, Lcom/vega/middlebridge/swig/RetouchManager;->b(Lcom/vega/middlebridge/swig/RetouchTemplateInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;)V

    :cond_1
    invoke-static {v5}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;)V

    return-void
.end method

.method public final Y4(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/io/FileDescriptor;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v4, p0

    iput-wide v0, v4, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->q:J

    sget-object v0, Lcom/vega/edit/covernew/retouch/RetouchHelper;->a:Lcom/vega/edit/covernew/retouch/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/covernew/retouch/RetouchHelper;->b:Z

    iget-object v0, v4, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    if-nez v7, :cond_0

    const-string v0, "coverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$handleRetouchEditResult$1;-><init>(Ljava/io/File;Ljava/io/FileInputStream;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Ljava/io/FileDescriptor;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pictureId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne p1, v0, :cond_3

    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "UserComment"

    invoke-virtual {v1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-nez v2, :cond_0

    return-void

    :cond_3
    :try_start_2
    iput-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->o:Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModelProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/middlebridge/swig/RetouchManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function3;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v6, v2, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    if-nez v6, :cond_0

    const-string v0, "coverViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;

    move v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$saveCoverInfo$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/jvm/functions/Function3;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$resetCover$callbackWrapper$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$resetCover$callbackWrapper$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->delete()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RetouchCoverViewModelProxy"

    const-string v0, "resetCover"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_resetCover(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;J)V

    :cond_1
    invoke-static {v2}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_RF_t;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->e:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "com.xt.retouch"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    const/4 v6, 0x1

    if-gt p3, v0, :cond_1

    if-gt v1, p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f1230d7

    const v5, 0x7f122c9a

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v3, Lcom/vega/edit/covernew/service/IRetouchCover$ConfirmDialogParam;

    invoke-virtual {p0, v5}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121571

    invoke-virtual {p0, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f121344

    invoke-virtual {p0, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$1;-><init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/covernew/service/IRetouchCover$ConfirmDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;

    invoke-direct {v3, p0, p4, p3, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;-><init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->a()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/Integer;

    sget-object v4, Lcom/vega/edit/base/covernew/service/layer/Layer;->b:Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RetouchManager;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/covernew/service/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, Lcom/vega/edit/base/covernew/service/layer/TextLayer;

    if-ne v0, v6, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RetouchManager;->g(I)Lcom/vega/middlebridge/swig/RetouchTextData;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shape_resource_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_7

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v4, Lcom/vega/edit/covernew/service/IRetouchCover$ConfirmDialogParam;

    invoke-virtual {p0, v5}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f120bae

    invoke-virtual {p0, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f120bb1

    invoke-virtual {p0, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$2;

    invoke-direct {v9, v3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/covernew/service/IRetouchCover$ConfirmDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final t()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->e()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->a()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RetouchManager;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->b:Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/covernew/service/layer/Layer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/vega/edit/base/covernew/service/layer/TextLayer;

    if-ne v0, v1, :cond_2

    return v1

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    return v4
.end method

.method public final y4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_ClearCoverTemplate(JLcom/vega/middlebridge/swig/RetouchManager;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/covernew/model/CoverCacheRepository;->b(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
