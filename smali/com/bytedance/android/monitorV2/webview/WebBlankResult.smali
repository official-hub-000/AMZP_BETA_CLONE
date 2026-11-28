.class public final Lcom/bytedance/android/monitorV2/webview/WebBlankResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/WebBlankResult$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebBlankResult$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebBlankResult$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    return-void
.end method
