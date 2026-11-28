.class public final LX/021;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/021;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/021;->a:Ljava/lang/String;

    iput-object v1, p0, LX/021;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/021;->c:I

    iput-object v1, p0, LX/021;->d:Ljava/lang/String;

    iput-object v1, p0, LX/021;->e:Ljava/lang/String;

    iput-object v1, p0, LX/021;->f:Ljava/lang/String;

    iput-object v1, p0, LX/021;->g:Ljava/lang/String;

    iput-object v1, p0, LX/021;->h:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/021;->i:J

    return-void
.end method
