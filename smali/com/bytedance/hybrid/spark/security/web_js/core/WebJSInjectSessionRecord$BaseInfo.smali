.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BaseInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->b:Lcom/bytedance/hybrid/spark/security/web_js/api/InjectTime;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebJSInjectSessionRecord$BaseInfo;->e:Ljava/lang/String;

    return-void
.end method
