.class public final Lcom/vega/libeffect/repository/CommonRepositoryWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/CommonRepositoryWrapper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

.field public static final b:Z

.field public static final c:Lkotlin/Lazy;

.field public static final d:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/sync/Mutex;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b:Z

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$effectSettings$2;->e:Lcom/vega/libeffect/repository/CommonRepositoryWrapper$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->c:Lkotlin/Lazy;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->d:Landroidx/collection/LruCache;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->e:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g:Ljava/util/Map;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$resourceIdPath$2;->e:Lcom/vega/libeffect/repository/CommonRepositoryWrapper$resourceIdPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fixPackOptionalDefaultValueConfig$2;->e:Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fixPackOptionalDefaultValueConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->l(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effect"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_0
.end method

.method public static B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->l(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_0
.end method

.method public static C(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    iget v0, p0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-array v1, v2, [Ljava/lang/Integer;

    iget v0, p0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static D(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x2

    :goto_1
    return v0

    :cond_0
    const-string v0, "noto-emoji"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "image-editor-flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    const-string v0, "text-template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    const/4 v0, 0x6

    goto :goto_1

    :cond_5
    const-string v0, "image-editor-text-template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->x0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x36

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->A0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x40

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x3e

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->y0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3f

    goto :goto_1

    :cond_a
    const-string v0, "keyframe-graph"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x3d

    goto :goto_1

    :cond_b
    const-string v0, "bubble"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x31

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x42

    goto/16 :goto_1

    :cond_d
    const-string v0, "system-fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x39

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x45

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x48

    goto/16 :goto_1

    :cond_10
    const-string v0, "transitions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x13

    goto/16 :goto_1

    :cond_11
    const-string v0, "fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    const/16 v0, 0xa

    goto/16 :goto_1

    :cond_12
    const-string v0, "image-editor-fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4

    :cond_13
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->P0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    const/4 v0, 0x7

    goto/16 :goto_1

    :cond_14
    const-string v0, "effects2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_15
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_6
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_16
    const-string v0, "face-prop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_6

    :cond_17
    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0xd

    goto/16 :goto_1

    :cond_18
    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x12

    goto/16 :goto_1

    :cond_19
    const-string v0, "videomask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    const/16 v0, 0x1c

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_8
    const/16 v0, 0x1d

    goto/16 :goto_1

    :cond_1b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->s0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    const-string v0, "graffiti"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x1f

    goto/16 :goto_1

    :cond_1d
    const-string v0, "sticker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x23

    goto/16 :goto_1

    :cond_1e
    const-string v0, "path-animation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    goto/16 :goto_1

    :cond_1f
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->n0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_9
    const/16 v0, 0x26

    goto/16 :goto_1

    :cond_20
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->o0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_9

    :cond_21
    const-string v0, "bubble2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x22

    goto/16 :goto_1

    :cond_22
    const-string v0, "flower2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x21

    goto/16 :goto_1

    :cond_23
    const-string v0, "curvespeed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x25

    goto/16 :goto_1

    :cond_24
    const-string v0, "mix"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x24

    goto/16 :goto_1

    :cond_25
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x16

    goto/16 :goto_1

    :cond_26
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x15

    goto/16 :goto_1

    :cond_27
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x14

    goto/16 :goto_1

    :cond_28
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x17

    goto/16 :goto_1

    :cond_29
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x18

    goto/16 :goto_1

    :cond_2a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x19

    goto/16 :goto_1

    :cond_2b
    const-string v0, "canvas"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_a
    const/16 v0, 0x1b

    goto/16 :goto_1

    :cond_2c
    const-string v0, "image_background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_a

    :cond_2d
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->t0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x1e

    goto/16 :goto_1

    :cond_2e
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->l0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x27

    goto/16 :goto_1

    :cond_2f
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->m0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x28

    goto/16 :goto_1

    :cond_30
    const-string v0, "filter2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x29

    goto/16 :goto_1

    :cond_31
    const-string v0, "shoot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x2a

    goto/16 :goto_1

    :cond_32
    const-string v0, "shoot-project"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x2b

    goto/16 :goto_1

    :cond_33
    const-string v0, "shoot-prop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x2c

    goto/16 :goto_1

    :cond_34
    const-string v0, "shoot-prop2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x2d

    goto/16 :goto_1

    :cond_35
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x90

    goto/16 :goto_1

    :cond_36
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->E0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x2e

    goto/16 :goto_1

    :cond_37
    const-string v0, "tone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xb

    goto/16 :goto_1

    :cond_38
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_7

    :cond_39
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x30

    goto/16 :goto_1

    :cond_3a
    const-string v0, "voice-change"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x1a

    goto/16 :goto_1

    :cond_3b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static E(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->x()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public static F(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->x()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get resourceIdPath error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRepositoryWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return p0
.end method

.method public static G(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v0, "default"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "flower"

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    if-ne p0, v0, :cond_2

    const-string v0, "filter"

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    const-string v0, "text-template"

    goto :goto_0

    :cond_3
    const/16 v0, 0x36

    if-ne p0, v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->x0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v0, 0x40

    if-ne p0, v0, :cond_5

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->A0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/16 v0, 0x19

    if-ne p0, v0, :cond_6

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/16 v0, 0x3e

    if-ne p0, v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/16 v0, 0x3f

    if-ne p0, v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->y0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_8
    const/16 v0, 0x3d

    if-ne p0, v0, :cond_9

    const-string v0, "keyframe-graph"

    goto :goto_0

    :cond_9
    const/16 v0, 0x31

    if-ne p0, v0, :cond_a

    const-string v0, "bubble"

    goto :goto_0

    :cond_a
    const/16 v0, 0x42

    if-ne p0, v0, :cond_b

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_b
    const/16 v0, 0x39

    if-ne p0, v0, :cond_c

    const-string v0, "system-fonts"

    goto :goto_0

    :cond_c
    const/16 v0, 0x45

    if-ne p0, v0, :cond_d

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_d
    const/16 v0, 0x48

    if-ne p0, v0, :cond_e

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto :goto_0

    :cond_e
    const/16 v0, 0x13

    if-ne p0, v0, :cond_f

    const-string v0, "transitions"

    goto :goto_0

    :cond_f
    const/16 v0, 0xa

    if-ne p0, v0, :cond_10

    const-string v0, "fonts"

    goto :goto_0

    :cond_10
    const/4 v0, 0x7

    if-ne p0, v0, :cond_11

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->P0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x8

    if-ne p0, v0, :cond_12

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0xd

    if-ne p0, v0, :cond_13

    const-string v0, "video"

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x12

    if-ne p0, v0, :cond_14

    const-string v0, "text"

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_15

    const-string v0, "videomask"

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x1d

    if-ne p0, v0, :cond_16

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x1f

    if-ne p0, v0, :cond_17

    const-string v0, "graffiti"

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x23

    if-ne p0, v0, :cond_18

    const-string v0, "sticker"

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x20

    if-ne p0, v0, :cond_19

    const-string v0, "path-animation"

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x26

    if-ne p0, v0, :cond_1a

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->n0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x22

    if-ne p0, v0, :cond_1b

    const-string v0, "bubble2"

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x21

    if-ne p0, v0, :cond_1c

    const-string v0, "flower2"

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0x25

    if-ne p0, v0, :cond_1d

    const-string v0, "curvespeed"

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0x14

    if-ne p0, v0, :cond_1e

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x15

    if-ne p0, v0, :cond_1f

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0x16

    if-ne p0, v0, :cond_20

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_20
    const/16 v0, 0x17

    if-ne p0, v0, :cond_21

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x18

    if-ne p0, v0, :cond_22

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x90

    if-ne p0, v0, :cond_23

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0x2e

    if-ne p0, v0, :cond_24

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->E0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_24
    const/16 v0, 0x24

    if-ne p0, v0, :cond_25

    const-string v0, "mix"

    goto/16 :goto_0

    :cond_25
    const/16 v0, 0x29

    if-ne p0, v0, :cond_26

    const-string v0, "filter2"

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x2c

    if-ne p0, v0, :cond_27

    const-string v0, "shoot-prop"

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x2d

    if-ne p0, v0, :cond_28

    const-string v0, "shoot-prop2"

    goto/16 :goto_0

    :cond_28
    const/16 v0, 0xb

    if-ne p0, v0, :cond_29

    const-string v0, "tone"

    goto/16 :goto_0

    :cond_29
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_2a

    const-string v0, "voice-change"

    goto/16 :goto_0

    :cond_2a
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2b

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2b
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public static H(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->u()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v1

    goto :goto_0

    :cond_2
    const-string v0, "image-editor-flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->b()Z

    move-result v1

    goto :goto_0

    :cond_4
    const-string v0, "text-template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "image-editor-text-template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "text-template2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "flower2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v0, "gameplay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    const-string v0, "image_ai_effect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->a1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->E0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->A0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->y0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v0, "keyframe-graph"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string v0, "bubble"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->k()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v1

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string v0, "system-fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string v0, "system-fonts-cc4b"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->N0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string v0, "image-sticker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->x()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->x()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->x()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->P0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "graffiti"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->n0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->o0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "flower2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "default"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "fonts"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->j()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v1

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_f
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_10
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b1:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CommonRepositoryWrapper"

    const-string v0, "downloadEffectItem Powered by ResourcePool"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v4

    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectByArtistsEffectItem$1$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectByArtistsEffectItem$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectByArtistsEffectItem$1$2;

    invoke-direct {v1, p1, p3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectByArtistsEffectItem$1$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectByArtistsEffectItem$1$3;

    invoke-direct {v0, p1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectByArtistsEffectItem$1$3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-static {v3, v4, v2, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->e(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v4, "start"

    const-string v0, "action"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "tag"

    const-string v0, "main_schema"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "qos_effect_download"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    new-instance v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$3$1;

    invoke-direct {v4, v2, v3, v5, v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$3$1;-><init>(JLjava/util/Map;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_2
    check-cast v5, Ljava/lang/String;

    :cond_3
    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "CommonRepositoryWrapper"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->x0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->A0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->y0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "keyframe-graph"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "bubble"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->B0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "system-fonts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "system-fonts-cc4b"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->H0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->N0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    const-string v0, "bubble2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_28

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_27

    const/4 v0, 0x1

    :goto_d
    if-nez v0, :cond_8

    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_8

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->P0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_11

    :goto_f
    const/4 v7, 0x1

    :cond_6
    if-eqz v7, :cond_7

    if-nez v6, :cond_8

    :cond_7
    if-eqz p2, :cond_c

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffectItem Powered by ResourcePool downloadArtistsEffect, panel="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    :goto_10
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    return-object v1

    :cond_c
    sget-boolean v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b:Z

    if-nez v0, :cond_d

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    if-eqz v6, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffectItem Powered by ResourcePool downloadArtistsEffectById, panel="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v0

    sget-object v2, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$3$1;)V

    new-instance v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$2;

    invoke-direct {v7, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$2;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$3$1;)V

    new-instance v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$3;

    invoke-direct {v5, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$3;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$3$1;)V

    const/4 v10, 0x0

    const/4 p0, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadArtistsEffectById2 start [resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResPoolRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance p2, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffectById$3;

    invoke-direct {p2, v9, v6, v7}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffectById$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    move-object p1, p0

    invoke-virtual/range {v8 .. v13}, Lcom/lemon/librespool/model/gen/ArtistsPool;->downloadArtistsEffectById(Ljava/lang/String;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load: downloadArtistsEffectById2 [resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItem$1$3;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_10
    sget-object v0, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcom/vega/effectplatform/CompatEffectManager;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    goto/16 :goto_10

    :cond_11
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_20

    goto/16 :goto_f

    :cond_12
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1e

    :cond_13
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->h0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_14
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1c

    :cond_15
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->a0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_16
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->k0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1a

    :cond_17
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_18
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Y:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_19
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_1a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_1b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_15

    :cond_1c
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_14

    :cond_1d
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->c0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_13

    :cond_1e
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_12

    :cond_1f
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_11

    :cond_20
    const-string v0, "fonts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_1f
    if-eqz v0, :cond_22

    goto/16 :goto_f

    :cond_21
    const-string v0, "image-editor-fonts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :cond_22
    const-string v0, "voice-change"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f

    :cond_23
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_f

    :cond_24
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_f

    :cond_25
    const-string v0, "mix"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_f

    :cond_26
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_e

    :cond_27
    const-string v0, "sticker"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :cond_28
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->x0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :cond_29
    const-string v0, "path-animation"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_b

    :cond_2a
    const-string v0, "text"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :cond_2b
    const-string v0, "video"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :cond_2c
    const-string v0, "transitions"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_2d
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->s0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_2e
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :cond_2f
    const-string v0, "curvespeed"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_30
    const-string v0, "videomask"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4
.end method

.method public static synthetic g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string v1, "start"

    const-string v0, "action"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    const-string v0, "main_schema"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "qos_effect_download"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    new-instance v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemByResSdk$2$1;-><init>(JLjava/util/Map;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    new-instance v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemWithCallback$2$1;

    invoke-direct {v0, v2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$downloadEffectItemWithCallback$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1, p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static synthetic k(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move-object v7, p6

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v8, p7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static synthetic n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 25

    move/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v19, p13

    move/from16 v1, p16

    move-object/from16 v24, p14

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    const-string v12, ""

    if-eqz v0, :cond_3

    move-object v10, v12

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v11, v12

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    :goto_1
    const/16 v18, 0x0

    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v19, v7

    :cond_5
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v24, v7

    :cond_6
    move/from16 v13, p12

    move/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    move-object/from16 p0, p15

    move-object/from16 v2, p2

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-virtual/range {v0 .. v25}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v15, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p2

    move/from16 v1, p15

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v11, ""

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    :goto_1
    move-object/from16 v15, p14

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v15}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->u(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v14, p13

    goto :goto_1

    :cond_b
    move-object/from16 v11, p10

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static x()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->x()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/artist/api/CollectedApiService;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;

    iget v2, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;->s:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_d

    if-ne v0, v5, :cond_1

    goto/16 :goto_7

    :cond_0
    new-instance v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    move-object/from16 v9, p1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->k(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v1, 0xa

    const-string v4, "fav_scene"

    move-object/from16 v6, p4

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    :goto_2
    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->y(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/lemon/librespool/model/gen/FavoriteParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v11, v0

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    check-cast v13, Ljava/lang/Integer;

    :goto_4
    new-instance v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$3;

    invoke-direct {v1, v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$3;-><init>(Ljava/util/List;)V

    iput v7, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v4, "ResPoolRepository"

    const-string v0, "material load: addFavorite start"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v9

    if-eqz v9, :cond_b

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/libeffect/repository/ResPoolRepository$addFavorite$2$1;

    const/4 v0, 0x0

    invoke-direct {v15, v1, v5, v14}, Lcom/vega/libeffect/repository/ResPoolRepository$addFavorite$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v9 .. v15}, Lcom/lemon/librespool/model/gen/ArtistsPool;->addFavorite(Ljava/util/ArrayList;JLjava/lang/Integer;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_9

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-string v1, "material load: addFavorite artistsPool is null"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_a

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    if-ne v4, v2, :cond_e

    return-object v2

    :cond_b
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_e
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;->getFavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    :cond_f
    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_10
    new-array v8, v7, [Lkotlin/Pair;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->u()Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v0, "items"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-interface {v4, v1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->batchFavorite(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    iput v5, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchFavorite$1;->s:I

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    return-object v2

    :goto_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/CollectedOperationResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedOperationResponseData;->getFavoriteInfo()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_15
    :goto_8
    return-object v0
.end method

.method public final c(Ljava/util/List;Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/artist/api/CollectedApiService;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;

    iget v2, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;->s:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_d

    if-ne v0, v5, :cond_1

    goto/16 :goto_7

    :cond_0
    new-instance v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    move-object/from16 v9, p1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->k(Ljava/lang/Integer;)Z

    move-result v0

    const/16 v1, 0xa

    const-string v4, "fav_scene"

    move-object/from16 v6, p4

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    :goto_2
    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->y(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/lemon/librespool/model/gen/FavoriteParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v11, v0

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    check-cast v13, Ljava/lang/Integer;

    :goto_4
    new-instance v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$3;

    invoke-direct {v1, v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$3;-><init>(Ljava/util/List;)V

    iput v7, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v4, "ResPoolRepository"

    const-string v0, "material load: removeFavorite start"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v9

    if-eqz v9, :cond_b

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/libeffect/repository/ResPoolRepository$removeFavorite$2$1;

    const/4 v0, 0x0

    invoke-direct {v15, v1, v5, v14}, Lcom/vega/libeffect/repository/ResPoolRepository$removeFavorite$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v9 .. v15}, Lcom/lemon/librespool/model/gen/ArtistsPool;->removeFavorite(Ljava/util/ArrayList;JLjava/lang/Integer;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_9

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-string v1, "material load: removeFavorite artistsPool is null"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_a

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    if-ne v4, v2, :cond_e

    return-object v2

    :cond_b
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_e
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;->getUnfavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    :cond_f
    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_10
    new-array v8, v7, [Lkotlin/Pair;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->u()Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const-string v0, "items"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-interface {v4, v1, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->batchUnfavorite(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    iput v5, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$batchUnFavorite$1;->s:I

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    return-object v2

    :goto_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/CollectedOperationResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedOperationResponseData;->getUnfavoirteInfo()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_15
    :goto_8
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v9, p7

    move/from16 v11, p4

    move/from16 v12, p6

    instance-of v3, v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;

    move-object/from16 v13, p0

    if-eqz v3, :cond_10

    move-object v7, v8

    check-cast v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;

    iget v6, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->B:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_10

    sub-int/2addr v6, v5

    iput v6, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->B:I

    :goto_0
    iget-object v10, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->B:I

    const/4 v6, 0x1

    const-string v16, ""

    if-eqz v3, :cond_c

    if-ne v3, v6, :cond_11

    iget v5, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->y:I

    iget-boolean v12, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->x:Z

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->w:Z

    iget-object v3, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v15

    :goto_1
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v21

    :goto_2
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_2

    :cond_1
    move-object/from16 v26, v16

    if-eqz v10, :cond_3

    :cond_2
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    move-object/from16 v17, v16

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->c()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    :cond_5
    move-object/from16 v18, v16

    if-eqz v10, :cond_7

    :cond_6
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->d()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v16

    if-eqz v10, :cond_9

    :cond_8
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    :goto_3
    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v15, :cond_d

    new-instance v14, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x3e1

    move-object/from16 v16, v3

    move/from16 v21, v20

    move-object/from16 v22, v15

    move/from16 v23, v20

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v25}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    return-object v14

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    if-eqz v10, :cond_b

    goto :goto_1

    :cond_b
    const/16 v21, 0x0

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v5, 0x64

    if-nez v0, :cond_e

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v16

    const/16 v21, 0x0

    :cond_d
    const/16 v24, 0x0

    const/16 v28, 0x0

    const v33, 0x7fe9c0

    iput-object v0, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->q:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->v:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->w:Z

    iput-boolean v12, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->x:Z

    iput v5, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->y:I

    iput v6, v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;->B:I

    move/from16 v25, v24

    move-object/from16 v27, v4

    move/from16 v29, v12

    move-object/from16 v30, v28

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move/from16 v22, v5

    move/from16 v23, v11

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v33}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_e
    const-string v3, "flower"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v5, 0x12c

    goto :goto_4

    :cond_f
    const/16 v5, 0x64

    goto :goto_4

    :cond_10
    new-instance v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;

    invoke-direct {v7, v13, v8}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchAllEffectsByCategoryId$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(IIILcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p9

    move-object/from16 v0, p7

    instance-of v1, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;

    if-eqz v1, :cond_13

    move-object v3, v5

    check-cast v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;

    iget v4, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_13

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    :goto_0
    iget-object v7, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    const-string v2, ""

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_d

    if-ne v5, v9, :cond_14

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    if-eqz v7, :cond_1

    sget-object v1, Lcom/vega/effectplatform/manager/VipSignHelper;->a:Lcom/vega/effectplatform/manager/VipSignHelper;

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getSysTime()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v7

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/effectplatform/resource/ResourceManager;->k(Ljava/lang/Integer;)Z

    move-result v5

    move/from16 v32, p1

    move/from16 v31, p2

    move-object/from16 v6, p6

    move/from16 v18, p10

    move/from16 v30, p3

    if-nez v5, :cond_5

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v2

    :cond_4
    invoke-static {v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v14, 0x0

    const/16 v13, 0xd7

    const/16 v12, 0x74

    const/4 v10, 0x3

    const/4 v11, 0x6

    if-eq v7, v11, :cond_c

    const/4 v5, 0x7

    if-eq v7, v5, :cond_b

    const/16 v5, 0x8

    if-eq v7, v5, :cond_b

    const/16 v5, 0x2e

    if-eq v7, v5, :cond_a

    const/16 v5, 0x5c

    if-eq v7, v5, :cond_9

    new-array v7, v4, [Ljava/lang/Integer;

    iget v5, v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v14

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    :goto_2
    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->f:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, v8, Lcom/vega/effectplatform/artist/Constants$EffectType;->b:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    new-instance v13, Lcom/lemon/librespool/model/gen/PackOptional;

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->i:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v5}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v16

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x0

    move v15, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v24, v23

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v13 .. v26}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    sget-object v26, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_4
    new-array v6, v4, [Ljava/lang/Integer;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_6
    const/16 v38, 0x1a80

    iput v4, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    const/4 v6, 0x0

    move-object/from16 v28, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v3

    invoke-static/range {v26 .. v38}, Lcom/vega/libeffect/repository/ResPoolRepository;->r(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;IILcom/lemon/librespool/model/gen/PackOptional;Ljava/util/HashMap;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    return-object v1

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const/16 v22, 0x0

    goto :goto_3

    :cond_9
    new-array v7, v10, [Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v14

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v9

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Integer;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v14

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    const/16 v5, 0x30

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v9

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_2

    :cond_b
    invoke-static {v8, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->C(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_2

    :cond_c
    new-array v7, v10, [Ljava/lang/Integer;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v14

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v4

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v9

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_2

    :cond_d
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_e
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getNextOffset()I

    move-result v5

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getHasMore()Z

    move-result v4

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getDisableRemoveList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->n(Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;)Lcom/vega/effectplatform/artist/data/ArtistForbidDeleteInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v7, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    invoke-direct {v7, v5, v4, v3, v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;-><init>(IZLjava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    move-object v7, v6

    goto/16 :goto_1

    :cond_12
    iput v9, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    move-object/from16 v25, p5

    move-object/from16 v33, p8

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move/from16 v28, v32

    move/from16 v29, v31

    move/from16 v31, v18

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    invoke-interface/range {v25 .. v34}, Lcom/vega/effectplatform/datasource/CollectDataSource;->e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_13
    new-instance v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 v44, p22

    move-object/from16 v6, p20

    move/from16 v59, p6

    move-object/from16 v17, p7

    move-object/from16 v16, p3

    move-object/from16 v5, p25

    instance-of v0, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;

    move-object/from16 v60, p0

    if-eqz v0, :cond_1a

    move-object v2, v5

    check-cast v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;

    iget v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    :goto_0
    iget-object v14, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v5, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v24, " ms"

    const-string v23, "fetchEffectsByCategoryId panel: "

    const/4 v4, 0x3

    const-string v22, "fetchEffectsByCategoryId, panel: "

    const-string v21, "CommonRepositoryWrapper"

    const-string v20, ""

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_1c

    if-eq v5, v1, :cond_20

    if-ne v5, v4, :cond_1b

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->A:J

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "fetchEffectsByCategoryId, , panel: "

    if-eqz v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " by default, datasize: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  hasmore:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OLD_REQUEST"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v14, :cond_28

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b:Z

    const-string v5, " Powered by ResourcePool categoryId:"

    move/from16 v27, p4

    move/from16 v30, p9

    move/from16 v43, p5

    move/from16 v29, p8

    move-object/from16 v32, p11

    if-nez v0, :cond_6

    invoke-static {v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v0, p19

    if-eqz v0, :cond_17

    new-instance v1, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v15, v0, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v14, v0, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v10, v0, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move/from16 v34, v15

    move/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v39}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/librespool/model/gen/ImagePackParam;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0, v0, v0}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_4
    new-instance v33, Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz p21, :cond_15

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedFavoriteInfo()Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_5
    const/16 v46, 0x1

    :goto_6
    if-eqz p21, :cond_14

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedThumb()Z

    move-result v47

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTag()Z

    move-result v48

    :goto_7
    if-eqz p21, :cond_12

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedParentTag()Z

    move-result v49

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedCollectionId()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_8
    const/16 v50, 0x1

    :goto_9
    if-eqz p21, :cond_11

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedContract()Z

    move-result v51

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedOperationTag()Z

    move-result v52

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getLargeImageFormats()Ljava/util/ArrayList;

    move-result-object v53

    if-nez v53, :cond_8

    :goto_a
    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    if-eqz p21, :cond_9

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getFavScene()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_9
    if-eqz p21, :cond_a

    :goto_b
    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getTagOneLevel()Ljava/lang/Boolean;

    move-result-object v56

    if-nez v56, :cond_b

    :cond_a
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    :cond_b
    if-eqz p21, :cond_f

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result v57

    invoke-virtual/range {p21 .. p21}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedUgcTemplateMusicBusiness()Z

    move-result v58

    :goto_c
    move-object/from16 v45, v33

    move-object/from16 v54, v0

    move-object/from16 v55, v8

    invoke-direct/range {v45 .. v58}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    sget-object v0, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, Lcom/vega/effectplatform/utils/FontStrategyManager;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v25, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    const-string v8, "heycan"

    :cond_c
    invoke-static {v12}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_d
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v36

    if-nez v44, :cond_d

    move-object/from16 v44, v20

    :cond_d
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v34, 0x0

    new-instance v48, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$result$1;

    move-object/from16 v42, p24

    move-object/from16 v37, v48

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    invoke-direct/range {v37 .. v42}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$result$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$result$2;

    invoke-direct {v9, v5, v4, v7, v11}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$result$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const v51, 0xee0980

    iput-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->v:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->w:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 v0, v59

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->z:Z

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->A:J

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    move/from16 v37, p13

    move/from16 v40, p15

    move-object/from16 v38, p14

    move-object/from16 v39, p16

    move-object/from16 v47, p23

    move/from16 v42, p18

    move-object/from16 v41, p17

    move-object/from16 v30, v16

    move/from16 v31, v43

    move/from16 v32, v27

    move-object/from16 v35, v34

    move-object/from16 v43, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v49, v9

    move-object/from16 v50, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    invoke-static/range {v25 .. v51}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_1d

    return-object v13

    :cond_e
    const-wide/16 v28, -0x1

    goto :goto_d

    :cond_f
    const/16 v57, 0x0

    const/16 v58, 0x0

    goto/16 :goto_c

    :cond_10
    move-object v8, v1

    goto/16 :goto_b

    :cond_11
    const/16 v51, 0x0

    const/16 v52, 0x0

    goto/16 :goto_a

    :cond_12
    const/16 v49, 0x0

    if-eqz v30, :cond_13

    goto/16 :goto_8

    :cond_13
    const/16 v50, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 v47, 0x0

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v48

    goto/16 :goto_7

    :cond_15
    if-eqz v29, :cond_16

    goto/16 :goto_5

    :cond_16
    const/16 v46, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    move-object v8, v0

    goto/16 :goto_4

    :cond_18
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v25, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    const/16 v35, 0x0

    iput-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->A:J

    iput v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    const/16 v33, 0x0

    const/16 v37, 0x580

    move-object/from16 v34, p12

    move-object/from16 v31, p10

    move-object/from16 v26, v12

    move/from16 v27, v27

    move/from16 v28, v43

    move-object/from16 v36, v2

    invoke-static/range {v25 .. v37}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->p(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_0

    return-object v13

    :cond_1a
    new-instance v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;

    move-object/from16 v0, v60

    invoke-direct {v2, v0, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    iget-wide v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->A:J

    move-wide/from16 v18, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->z:Z

    move/from16 v59, v0

    iget-object v11, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->v:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->s:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v12, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    move-object v10, v14

    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, ", requestLogId = "

    const-string v14, ",  errorMessage = "

    if-eqz v8, :cond_1e

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-long v0, v0, v18

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms errorCode = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REQUEST_KOTLIN"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v10, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " by sdk, id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " datasize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasmore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iput-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->s:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->v:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v8, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->A:J

    const/4 v1, 0x2

    iput v1, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    move-object/from16 v25, v60

    move/from16 v26, v59

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    invoke-virtual/range {v25 .. v30}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->z(ZLcom/lemon/librespool/model/gen/EffectByIdParams;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_21

    return-object v13

    :cond_20
    iget-wide v8, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->A:J

    iget-object v10, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->w:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    iget-object v11, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_21
    check-cast v14, Ljava/util/List;

    if-eqz v6, :cond_22

    iget v1, v6, Lcom/vega/libeffect/model/PreLoadFirstParams;->b:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    iget v1, v6, Lcom/vega/libeffect/model/PreLoadFirstParams;->b:I

    if-lez v1, :cond_22

    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_22

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v25

    new-instance v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$2;

    invoke-direct {v1, v6, v14, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$2;-><init>(Lcom/vega/libeffect/model/PreLoadFirstParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v12

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v13

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v10, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    const/4 v14, 0x0

    const/16 v17, 0x20

    move-object v11, v1

    move-object v15, v2

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_24

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " by sdk,"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CONVERT_KOTLIN"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    new-instance v13, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v10, v2, v1, v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;-><init>(Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    const/4 v6, 0x0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " by sdk, errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance v13, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v6, v2, v1, v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;-><init>(Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    new-instance v13, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v19}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;-><init>(Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_10
    return-object v13
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;

    iget v2, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;->s:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v6, v6, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v0, v1, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v10, 0x7e

    iput v1, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;->s:I

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectById$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;

    iget v2, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->t:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->d:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v1

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->d:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iput-object p1, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;->t:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$3;

    invoke-direct {v7, p1, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithCache$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;

    if-eqz v0, :cond_c

    move-object v6, p3

    check-cast v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;

    iget v2, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->s:I

    :goto_0
    iget-object v3, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->s:I

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_6

    if-eq v0, v1, :cond_8

    if-ne v0, v5, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/TemplateEffect;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v2, v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v2, v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v2, v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    if-eqz p4, :cond_b

    iput v4, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->s:I

    invoke-virtual {p0, p1, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    iput v1, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->s:I

    const/4 v0, 0x4

    invoke-static {p0, v3, v4, v6, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_a
    move-object v3, v2

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v5, v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;->s:I

    invoke-virtual {v1, p2, v0, v6, v4}, Lcom/vega/effectplatform/DefaultEffectManager;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;

    if-eqz v0, :cond_6

    move-object v10, v3

    check-cast v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;

    iget v2, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->t:I

    :goto_0
    iget-object v1, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->t:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_7

    iget-object v8, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v8

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    invoke-static {p3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    sget-object v6, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v5, v4, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p2, v0, p1, p3}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/4 v9, 0x0

    aput-object v1, v5, v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v11, 0x7e

    iput-object p3, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->q:Ljava/lang/Object;

    iput v4, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->t:I

    invoke-static/range {v6 .. v11}, Lcom/vega/libeffect/repository/ResPoolRepository;->v(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v1, p3, v8, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v8

    if-eqz v8, :cond_0

    iput-object v8, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->q:Ljava/lang/Object;

    iput v2, v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;->t:I

    invoke-static {v8, v4, v4, v10}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectByIdWithDownload2$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;

    iget v2, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7e

    iput v0, v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;->s:I

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getEffectListByIds$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/SpecificCategory;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v24, p14

    move-object/from16 v9, p1

    move-object/from16 v4, p15

    instance-of v0, v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;

    iget v3, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_16

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->v:I

    :goto_0
    iget-object v8, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->v:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    const-string v2, ""

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-ne v1, v3, :cond_17

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    new-instance v7, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    const/4 v14, 0x0

    const/16 v16, 0xfe

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v7 .. v17}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v7

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->b:Z

    move-object/from16 v11, p2

    if-nez v1, :cond_2

    invoke-static {v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p9, :cond_4

    new-instance v22, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v26, 0x0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    const/16 v34, 0x0

    move-object/from16 v25, v22

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v7

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move/from16 v37, v26

    move/from16 v38, v26

    invoke-direct/range {v25 .. v38}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_2
    sget-object v5, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p11 .. p11}, Lcom/vega/effectplatform/utils/FontStrategyManager;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v8, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v24, :cond_3

    move-object/from16 v24, v2

    :cond_3
    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$2;

    invoke-direct {v6, v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$3;

    invoke-direct {v5, v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v30, 0x65012

    iput-object v9, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->v:I

    const/16 v31, 0x1

    move/from16 v15, p12

    move-object/from16 v20, p13

    move/from16 v12, p3

    move-object/from16 v16, p5

    move/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move/from16 v14, p10

    move-object/from16 v21, v10

    move/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v30}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_4
    new-instance v22, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v26, 0x0

    sget-object v6, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->i:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v5}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v28

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v5}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v29

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    invoke-virtual {v5}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v30

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    const/16 v34, 0x0

    move-object/from16 v25, v22

    move/from16 v27, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move/from16 v37, v26

    move/from16 v38, v26

    invoke-direct/range {v25 .. v38}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_2

    :cond_5
    iget-object v3, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v31, 0x1

    :cond_6
    check-cast v8, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-lez v0, :cond_7

    sget-object v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->f:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    new-instance v6, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIsTop()Z

    move-result v21

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIsVip()Z

    move-result v22

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v16 .. v24}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v3, "CommonRepositoryWrapper"

    const-string v0, "res_pool sdk return empty panel_source from get_panel_info"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v2

    :cond_a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v2

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_d
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v15

    :cond_e
    invoke-virtual {v8}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v16

    new-instance v7, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    const/16 v17, 0x6

    move-object v8, v7

    move-object v11, v10

    move-object v14, v2

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_f
    move-object v2, v0

    goto :goto_5

    :cond_10
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v3, :cond_14

    new-instance v7, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    const/16 v25, 0x0

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v31

    :cond_12
    const/16 v33, 0x87

    move-object/from16 v24, v7

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v25

    move-object/from16 v34, v25

    invoke-direct/range {v24 .. v34}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_13
    move-object v2, v0

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput v3, v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    invoke-static {v9, v11, v1, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->u(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$getPanelInfo$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(ZLcom/lemon/librespool/model/gen/EffectByIdParams;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;

    if-eqz v0, :cond_7

    move-object v5, p5

    check-cast v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;

    iget v2, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->v:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_a

    iget-object v2, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p4, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->r:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    iget-object p3, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-array v0, v3, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    aput-object p2, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object p3, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->q:Ljava/lang/Object;

    iput-object p4, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->r:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    iput-object v2, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->s:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->v:I

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    invoke-virtual {v0, v1, v3, v5}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;-><init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
