.class public Lcom/bytedance/apm/thread/LogBypassStoreEventManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/thread/LogBypassStoreEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/thread/LogBypassStoreEventManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    invoke-direct {v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm/thread/LogBypassStoreEventManager$Holder;->a:Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
