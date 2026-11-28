.class public Lcom/bytedance/sdk/ttadn/s9$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/bytedance/sdk/ttadn/s9$c;->a:I

    const/16 v0, 0x1770

    iput v0, p0, Lcom/bytedance/sdk/ttadn/s9$c;->b:I

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/s9$c;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/s9$c;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/s9$c;-><init>()V

    return-object v0
.end method
