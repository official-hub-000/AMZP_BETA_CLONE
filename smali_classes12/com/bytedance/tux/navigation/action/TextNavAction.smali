.class public final Lcom/bytedance/tux/navigation/action/TextNavAction;
.super Lcom/bytedance/tux/navigation/action/NavAction;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/tux/navigation/action/TextNavVariant;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/action/NavAction;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/navigation/action/TextNavAction;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/navigation/action/TextNavVariant;->a:Lcom/bytedance/tux/navigation/action/TextNavVariant;

    iput-object v0, p0, Lcom/bytedance/tux/navigation/action/TextNavAction;->c:Lcom/bytedance/tux/navigation/action/TextNavVariant;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/TextNavAction;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/navigation/action/TextNavAction;->e:Z

    return-void
.end method
