.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->c:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$ConfigInfo;->d:Ljava/lang/Long;

    return-void
.end method
