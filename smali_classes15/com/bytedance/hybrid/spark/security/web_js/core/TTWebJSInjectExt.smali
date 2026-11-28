.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/TTWebJSInjectExt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/web_js/api/IWebViewJSInjectExt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/web_js/core/TTWebJSInjectExt$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/TTWebJSInjectExt$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/TTWebJSInjectExt$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
