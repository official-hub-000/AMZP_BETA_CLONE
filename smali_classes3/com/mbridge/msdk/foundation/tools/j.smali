.class public Lcom/mbridge/msdk/foundation/tools/j;
.super Lcom/mbridge/msdk/foundation/tools/i;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/i;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/i;->a:I

    iput-boolean p2, p0, Lcom/mbridge/msdk/foundation/tools/j;->b:Z

    return-void
.end method


# virtual methods
.method public a()B
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
