.class public Lcom/bytedance/sdk/ttadn/b8$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/b8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/b8;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/b8;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/b8$d;->a:Lcom/bytedance/sdk/ttadn/b8;

    return-void
.end method

.method public static synthetic a()Lcom/bytedance/sdk/ttadn/b8;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$d;->a:Lcom/bytedance/sdk/ttadn/b8;

    return-object v0
.end method
