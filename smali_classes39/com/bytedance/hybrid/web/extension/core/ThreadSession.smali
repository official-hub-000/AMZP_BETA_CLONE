.class public Lcom/bytedance/hybrid/web/extension/core/ThreadSession;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;,
        Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionParamStack;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$1;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$2;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$2;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
