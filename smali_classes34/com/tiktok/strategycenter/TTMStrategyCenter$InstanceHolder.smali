.class public final Lcom/tiktok/strategycenter/TTMStrategyCenter$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/strategycenter/TTMStrategyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcom/tiktok/strategycenter/TTMStrategyCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/strategycenter/TTMStrategyCenter;

    invoke-direct {v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenter/TTMStrategyCenter$InstanceHolder;->a:Lcom/tiktok/strategycenter/TTMStrategyCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
