.class public final Lcom/bytedance/tux/navigation/action/CloseIconNavAction;
.super Lcom/bytedance/tux/navigation/action/NavAction;


# instance fields
.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/action/NavAction;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/CloseIconNavAction;->c:Z

    return-void
.end method
