.class public final Lcom/bytedance/sdk/ttadn/n9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/n9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/n9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/n9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/n9;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/n9$a;->a:Lcom/bytedance/sdk/ttadn/n9;

    return-void
.end method

.method public static synthetic a()Lcom/bytedance/sdk/ttadn/n9;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/n9$a;->a:Lcom/bytedance/sdk/ttadn/n9;

    return-object v0
.end method
