.class public final Lcom/bytedance/tux/navigation/action/TitleNavCenter;
.super Lcom/bytedance/tux/navigation/action/NavCenter;


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/navigation/action/NavCenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->b:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->c:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->d:I

    iput v0, p0, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->e:I

    return-void
.end method
