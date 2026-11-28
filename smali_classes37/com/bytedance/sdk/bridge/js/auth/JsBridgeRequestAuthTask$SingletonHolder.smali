.class public Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask$SingletonHolder;->INSTANCE:Lcom/bytedance/sdk/bridge/js/auth/JsBridgeRequestAuthTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
