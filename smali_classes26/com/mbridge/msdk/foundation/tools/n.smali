.class public Lcom/mbridge/msdk/foundation/tools/n;
.super Lcom/mbridge/msdk/foundation/tools/i;


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/i;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/i;->a:I

    iput-wide p2, p0, Lcom/mbridge/msdk/foundation/tools/n;->b:J

    return-void
.end method


# virtual methods
.method public a()B
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
