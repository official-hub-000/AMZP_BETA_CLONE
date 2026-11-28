.class public final Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;

.field public static final MDL_ESSENTIAL_SO:[Ljava/lang/String;

.field public static final MDL_WITH_MIO_SO:[Ljava/lang/String;

.field public static final TT_BASE_SO:[Ljava/lang/String;

.field public static final VOD_BASE_SO:[Ljava/lang/String;

.field public static final mdlSoListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;

    const-string v2, "ttboringssl"

    const-string v1, "sscronet"

    const-string v0, "ttcrypto"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->TT_BASE_SO:[Ljava/lang/String;

    const-string v2, "vcnverify"

    const-string v1, "vcn"

    const-string v0, "vcbasekit"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->VOD_BASE_SO:[Ljava/lang/String;

    const-string v1, "avmdlbase"

    const-string v0, "avmdlv2"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->MDL_ESSENTIAL_SO:[Ljava/lang/String;

    const-string v0, "mio_live"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->MDL_WITH_MIO_SO:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->mdlSoListMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSoList(Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;I)[Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;->MDL:Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils$Component;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/TTKVSoUtils;->mdlSoListMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    goto :goto_0
.end method
