.class public final synthetic Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/clipmonetize/infra/ui/imageperf/IPerfImageConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector_androidKt;

    const-string v3, "getPerfImageConfig"

    const-string v4, "getPerfImageConfig()Lcom/lemon/clipmonetize/infra/ui/imageperf/IPerfImageConfig;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
