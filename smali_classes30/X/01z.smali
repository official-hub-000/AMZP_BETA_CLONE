.class public final LX/01z;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01z;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01z;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01z;->b:Z

    iput-object v1, p0, LX/01z;->c:Ljava/lang/String;

    iput-object v1, p0, LX/01z;->d:Ljava/lang/String;

    iput-object v1, p0, LX/01z;->e:Ljava/lang/String;

    iput-object v1, p0, LX/01z;->f:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01z;->g:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/01z;->h:F

    return-void
.end method
