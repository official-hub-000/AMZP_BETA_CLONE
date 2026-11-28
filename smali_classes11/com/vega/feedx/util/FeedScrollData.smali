.class public final Lcom/vega/feedx/util/FeedScrollData;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "user"

    iput-object v0, p0, Lcom/vega/feedx/util/FeedScrollData;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/util/FeedScrollData;->c:I

    iput v0, p0, Lcom/vega/feedx/util/FeedScrollData;->j:I

    return-void
.end method
