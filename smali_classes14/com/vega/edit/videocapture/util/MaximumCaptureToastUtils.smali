.class public final Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;

.field public static b:Landroid/widget/Toast;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;->a:Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils$showCommonToast$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
