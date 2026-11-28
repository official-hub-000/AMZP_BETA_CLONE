.class public final enum Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum c:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum e:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum f:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum g:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum h:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final enum i:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

.field public static final synthetic j:[Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v1, "VIEW_EXPOSE_CALLBACK"

    const/4 v14, 0x0

    const-string v0, "exposeCallBack"

    invoke-direct {v15, v1, v14, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->b:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v13, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v1, "VIEW_HIDE"

    const/4 v12, 0x1

    const-string v0, "close"

    invoke-direct {v13, v1, v12, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->c:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v11, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v1, "LOAD_FINISH"

    const/4 v10, 0x2

    const-string v0, "loadFinish"

    invoke-direct {v11, v1, v10, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->d:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v1, "CLICK_ON_LOAD"

    const/4 v8, 0x3

    const-string v0, "clickOnLoad"

    invoke-direct {v9, v1, v8, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->e:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v7, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v1, "LOAD_URL"

    const/4 v6, 0x4

    const-string v0, "loadUrl"

    invoke-direct {v7, v1, v6, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->f:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v2, "GA_SESSION_START"

    const/4 v1, 0x5

    const-string v0, "gaSession"

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->g:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v2, "ADOBE_SESSION_START"

    const/4 v1, 0x6

    const-string v0, "adobeSession"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->h:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const-string v1, "DEFAULT_SESSION_START"

    const/4 v2, 0x7

    const-string v0, "defaultSession"

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->i:Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->j:[Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;
    .locals 1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;->j:[Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/gmtcommerce/iab/api/StateTriggerScene;

    return-object v0
.end method
