.class public Lcom/bytedance/sdk/ttadn/ta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/ta$a;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/n8;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Lcom/bytedance/sdk/ttadn/ta$a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/n8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/ta$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ta;->a:Lcom/bytedance/sdk/ttadn/n8;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ta;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/ta;->d:Lcom/bytedance/sdk/ttadn/ta$a;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/n8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ta;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/ta;

    sget-object v0, Lcom/bytedance/sdk/ttadn/ta$a;->a:Lcom/bytedance/sdk/ttadn/ta$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/ttadn/ta;-><init>(Lcom/bytedance/sdk/ttadn/n8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/ta$a;)V

    return-object v1
.end method
