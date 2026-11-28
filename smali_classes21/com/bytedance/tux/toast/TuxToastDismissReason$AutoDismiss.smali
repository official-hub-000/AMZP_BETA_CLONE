.class public final Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;
.super Lcom/bytedance/tux/toast/TuxToastDismissReason;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/toast/TuxToastDismissReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoDismiss"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;-><init>()V

    sput-object v0, Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;->a:Lcom/bytedance/tux/toast/TuxToastDismissReason$AutoDismiss;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/toast/TuxToastDismissReason;-><init>()V

    return-void
.end method
