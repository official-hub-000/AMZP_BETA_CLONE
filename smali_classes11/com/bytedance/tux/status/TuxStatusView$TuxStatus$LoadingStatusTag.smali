.class public final Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$StatusTag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadingStatusTag"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;

    invoke-direct {v0}, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;-><init>()V

    sput-object v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;->a:Lcom/bytedance/tux/status/TuxStatusView$TuxStatus$LoadingStatusTag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
