.class public final Lcom/bytedance/tux/navigation/action/ButtonNavAction;
.super Lcom/bytedance/tux/navigation/action/NavAction;


# instance fields
.field public final b:Ljava/lang/CharSequence;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/action/NavAction;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/navigation/action/ButtonNavAction;->b:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/ButtonNavAction;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/ButtonNavAction;->d:Z

    return-void
.end method
