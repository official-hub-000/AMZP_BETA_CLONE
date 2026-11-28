.class public final Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/String;

.field public static final c:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->e:Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v1, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->a:Lbytekn/foundation/collections/SharedMutableMap;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/PlatformUtil;->a:Lcom/ss/ugc/effectplatform/util/PlatformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "760.0.0.275-jianying-cc"

    sput-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->b:Ljava/lang/String;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->c:Lbytekn/foundation/concurrent/SharedReference;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES$defaultCryptKey$2;->e:Lcom/ss/ugc/effectplatform/util/EffectPlatformAES$defaultCryptKey$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p0}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    :try_start_0
    sget-object v1, Lbytekn/foundation/encryption/AES;->r:Lbytekn/foundation/encryption/AES$Companion;

    sget-object v0, Lbytekn/foundation/encryption/encoding/Base64;->c:Lbytekn/foundation/encryption/encoding/Base64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbytekn/foundation/encryption/encoding/Base64;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p1}, Lbytekn/foundation/encryption/AES$Companion;->a([B[B[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/CommonUtilExKt;->a([B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decrypt failed!, content: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectPlatformAES"

    invoke-static {v0, v1, v4}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/PlatformUtil;->a:Lcom/ss/ugc/effectplatform/util/PlatformUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "760.0.0.275-jianying-cc"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->c:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v3, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lbytekn/foundation/utils/CommonExtensionKt;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "content"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    if-eqz v10, :cond_5

    :goto_0
    const-string v0, "error_msg"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    const-string v0, "stack_trace"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v1, "effect_platform_type"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    if-eqz v7, :cond_1

    move-object v6, v7

    :cond_1
    const-string v0, "platform_sdk_version"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v1, "is_third_party_business"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "effectplatform_decrypt_fail"

    invoke-interface {v3, v0, v4, v1}, Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;->monitorStatusRate(Ljava/lang/String;ILjava/util/Map;)V

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectPlatformAES;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v0, v2

    :cond_4
    return-object v0

    :cond_5
    move-object v10, v6

    goto :goto_0

    :cond_6
    return-object v2
.end method
