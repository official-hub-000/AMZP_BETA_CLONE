.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;

    invoke-direct {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;->e:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$isNotBlockDownloadSucceed$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonAiQueueConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonAiQueueConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonAiQueueConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
