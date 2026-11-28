.class public final Lcom/xt/retouch/util/FuCameraGlobal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/FuCameraGlobal$Companion;,
        Lcom/xt/retouch/util/FuCameraGlobal$OnDataChangedListeer;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/util/FuCameraGlobal$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/FuCameraGlobal$Companion;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/util/FuCameraGlobal$Companion$mHandler$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/util/FuCameraGlobal$Companion$mHandler$1;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
