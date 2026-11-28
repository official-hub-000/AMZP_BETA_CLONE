.class public final Lcom/xt/retouch/effect/IntelligentMaskRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/IntelligentMaskRequest$Companion;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/xt/retouch/effect/api/IRequestMaskListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/IntelligentMaskRequest$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/IntelligentMaskRequest$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "22f1428f46fc11eeb03800163e343d96"

    :goto_0
    sput-object v0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->g:Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "22f142ae46fc11eeb03800163e343d96"

    :goto_1
    sput-object v0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->h:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "4933956234fe11ee849208c0eb6df032"

    goto :goto_1

    :cond_1
    const-string v0, "4933954a34fe11ee849208c0eb6df032"

    goto :goto_0
.end method

.method public constructor <init>(Lcom/xt/retouch/applauncher/api/AppContext;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IRequestMaskListener;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v1, p7, 0x10

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object p5, v0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p2, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->c:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->d:Z

    iput-object p5, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    const/4 v5, 0x1

    move-object v6, p0

    move-object v7, p1

    if-nez v0, :cond_3

    iget-object v2, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    if-eqz v2, :cond_2

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v5, v0}, Lcom/xt/retouch/effect/api/IRequestMaskListener;->onFailure(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v8, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->e:Ljava/lang/String;

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request algorithm ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RemoteIntelligent"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    iget-object v1, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/BitmapUtil;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_4
    :goto_2
    const/4 v3, 0x2

    const v2, 0x7f123a41

    if-nez v4, :cond_d

    iget-object v1, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/effect/api/IRequestMaskListener;->onFailure(ILjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/xt/retouch/abtest/bean/ApplyCutoutNewAlgorithmConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/ApplyCutoutNewAlgorithmConfig;

    invoke-direct {v3, v2, v5, v4}, Lcom/xt/retouch/abtest/bean/ApplyCutoutNewAlgorithmConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "apply_cutout_new_algorithm"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getApplyCutoutNewAlgorithmConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/ApplyCutoutNewAlgorithmConfig;->a()I

    move-result v0

    if-ne v0, v5, :cond_a

    const-string v8, "saliency_seg"

    goto :goto_1

    :cond_a
    iget-boolean v0, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->d:Z

    if-eqz v0, :cond_b

    const-string v8, "HumanMatting"

    goto :goto_1

    :cond_b
    const-string v8, "Saliency"

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/BitmapUtil;->j(Landroid/graphics/Bitmap;)[B

    move-result-object v9

    if-nez v9, :cond_11

    iget-object v1, v6, Lcom/xt/retouch/effect/IntelligentMaskRequest;->f:Lcom/xt/retouch/effect/api/IRequestMaskListener;

    if-eqz v1, :cond_10

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/effect/api/IRequestMaskListener;->onFailure(ILjava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/effect/IntelligentMaskRequest$submit$1;-><init>(Lcom/xt/retouch/effect/IntelligentMaskRequest;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
