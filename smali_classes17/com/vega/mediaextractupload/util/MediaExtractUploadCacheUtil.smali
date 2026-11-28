.class public final Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->a:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil$cacheRoot$2;->e:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil$cacheRoot$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil$frameCachePath$2;->e:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil$frameCachePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil$videoCachePath$2;->e:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil$videoCachePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
