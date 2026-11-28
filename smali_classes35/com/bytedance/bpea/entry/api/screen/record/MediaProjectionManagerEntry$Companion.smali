.class public final Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/basics/CertContext;

    const-string v0, "screenRecord"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/bpea/basics/CertContext;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static b(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screenRecord_createScreenCaptureIntent"

    const v0, 0x18ed4

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/media/projection/MediaProjectionManager"

    const-string v1, "createScreenCaptureIntent()Landroid/content/Intent;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$createScreenCaptureIntent$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$createScreenCaptureIntent$1;-><init>(Landroid/media/projection/MediaProjectionManager;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public static c(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)Landroid/media/projection/MediaProjection;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "screenRecord_getMediaProjection"

    const v0, 0x18ed5

    invoke-static {v0, v1, p3}, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "resultCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "resultData"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/media/projection/MediaProjectionManager"

    const-string v0, "getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;-><init>(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjection;

    return-object v0
.end method
