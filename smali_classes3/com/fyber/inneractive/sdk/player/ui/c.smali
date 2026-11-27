.class public final Lcom/fyber/inneractive/sdk/player/ui/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Landroid/view/View;

.field public h:Lcom/fyber/inneractive/sdk/model/vast/i;

.field public i:Lcom/fyber/inneractive/sdk/config/global/features/v;

.field public j:I

.field public k:Lcom/fyber/inneractive/sdk/ignite/m;

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x36f6a666

    const v0, 0x666f66a3

    const v0, 0x666f66a3

    const v0, 0x3fa66666    # 1.3f

    iput v0, p0, Lcom/fyber/inneractive/sdk/player/ui/c;->d:F

    sget-object v0, Lcom/fyber/inneractive/sdk/config/global/features/v;->NONE:Lcom/fyber/inneractive/sdk/config/global/features/v;

    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/ui/c;->i:Lcom/fyber/inneractive/sdk/config/global/features/v;

    return-void
.end method
