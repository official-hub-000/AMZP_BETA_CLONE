.class public Lcom/bytedance/sdk/ttadn/rc$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/bytedance/sdk/ttadn/rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/rc;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/rc;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/rc$b;->a:Lcom/bytedance/sdk/ttadn/rc;

    return-void
.end method
