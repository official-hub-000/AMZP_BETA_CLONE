.class public final Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/entry/api/camera/Camera1Entry;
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

.method public static a(ILcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;
    .locals 4

    const-string v1, "camera_open1"

    const v0, 0x18704

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/entry/api/camera/Camera1EntryKt;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v1, "cameraId"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/hardware/Camera"

    const-string v0, "open(I)Landroid/hardware/Camera;"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$2;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$2;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0
.end method

.method public static b(Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;
    .locals 3

    const-string v1, "camera_open1"

    const v0, 0x18704

    invoke-static {v0, v1, p0}, Lcom/bytedance/bpea/entry/api/camera/Camera1EntryKt;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object p0

    const-string v2, "android/hardware/Camera"

    const-string v1, "open()Landroid/hardware/Camera;"

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    sget-object v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;->e:Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0
.end method

.method public static c(Landroid/hardware/Camera;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "camera_close1"

    const v0, 0x18705

    invoke-static {v0, v1, p1}, Lcom/bytedance/bpea/entry/api/camera/Camera1EntryKt;->a(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object v3

    const-string v2, "android/hardware/Camera"

    const-string v1, "release()V"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$release$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$release$1;-><init>(Landroid/hardware/Camera;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
