.class public Lbykvm_if122/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbykvm_break12/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:J

.field public i:Lcom/bytedance/msdk/api/AdError;

.field public j:I

.field public k:I

.field public l:Lorg/json/JSONArray;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbykvm_if122/a;->b:Z

    const-string v0, "0"

    iput-object v0, p0, Lbykvm_if122/a;->m:Ljava/lang/String;

    iput-object v0, p0, Lbykvm_if122/a;->n:Ljava/lang/String;

    return-void
.end method
