.class public Lcom/bytedance/push/BDPush;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/Keep;


# static fields
.field public static final a:Lcom/bytedance/push/PushImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/push/PushImpl;

    invoke-direct {v0}, Lcom/bytedance/push/PushImpl;-><init>()V

    sput-object v0, Lcom/bytedance/push/BDPush;->a:Lcom/bytedance/push/PushImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
