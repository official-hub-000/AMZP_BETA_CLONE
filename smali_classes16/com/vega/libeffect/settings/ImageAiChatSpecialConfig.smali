.class public final Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cacheHourTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_expire_hours"
    .end annotation
.end field

.field public final normalSkipCompress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_compress_skip"
    .end annotation
.end field

.field public final resizeMaxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_chat_resize_max_length"
    .end annotation
.end field

.field public final resizeMaxLengthOrigin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_chat_resize_max_length_opt"
    .end annotation
.end field

.field public final resizeMaxLengthRef:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_chat_resize_max_length_ref"
    .end annotation
.end field

.field public final retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transport_retry_max_count"
    .end annotation
.end field

.field public final sseRowUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sse_row_base_url"
    .end annotation
.end field

.field public final sseSkipCompress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sse_compress_skip"
    .end annotation
.end field

.field public final sseTTPUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sse_ttp_base_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$cacheHourTime$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$cacheHourTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$resizeMaxLength$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$resizeMaxLength$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$sseRowUrl$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$sseRowUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$sseTTPUrl$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$sseTTPUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$retryCount$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$retryCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$resizeMaxLengthOrigin$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$resizeMaxLengthOrigin$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$resizeMaxLengthRef$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$resizeMaxLengthRef$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$sseSkipCompress$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$sseSkipCompress$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$normalSkipCompress$2;->e:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion$normalSkipCompress$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;-><init>(IILjava/lang/String;Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->cacheHourTime:I

    iput p2, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLength:I

    iput-object p3, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseRowUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseTTPUrl:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->retryCount:I

    iput p6, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthOrigin:I

    iput p7, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthRef:I

    iput-boolean p8, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseSkipCompress:Z

    iput-boolean p9, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->normalSkipCompress:Z

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p10

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move v5, p2

    move v4, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0x18

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v9, 0xbb8

    if-eqz v0, :cond_1

    const/16 v5, 0xbb8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v3, "https://"

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v8, 0x2

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v10, 0x400

    :cond_5
    and-int/lit16 v0, v1, 0x80

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;-><init>(IILjava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void

    :cond_7
    move/from16 v12, p9

    goto :goto_1

    :cond_8
    move/from16 v9, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->cacheHourTime:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->normalSkipCompress:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLength:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthOrigin:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthRef:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;

    iget v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->cacheHourTime:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->cacheHourTime:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLength:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLength:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseRowUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseRowUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseTTPUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseTTPUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->retryCount:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->retryCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthOrigin:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthOrigin:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthRef:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthRef:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseSkipCompress:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseSkipCompress:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->normalSkipCompress:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->normalSkipCompress:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->retryCount:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseRowUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseSkipCompress:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->cacheHourTime:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseRowUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseTTPUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->retryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthOrigin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthRef:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseSkipCompress:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->normalSkipCompress:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseTTPUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAiChatSpecialConfig(cacheHourTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->cacheHourTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resizeMaxLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sseRowUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseRowUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sseTTPUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseTTPUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resizeMaxLengthOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthOrigin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resizeMaxLengthRef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->resizeMaxLengthRef:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sseSkipCompress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->sseSkipCompress:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", normalSkipCompress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->normalSkipCompress:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
