.class public Lcom/mbridge/msdk/foundation/tools/m;
.super Lcom/mbridge/msdk/foundation/tools/i;


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/i;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/i;->a:I

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/m;->b:I

    return-void
.end method


# virtual methods
.method public a()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
