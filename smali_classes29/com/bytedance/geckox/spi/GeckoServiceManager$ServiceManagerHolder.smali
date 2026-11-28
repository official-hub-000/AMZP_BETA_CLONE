.class public Lcom/bytedance/geckox/spi/GeckoServiceManager$ServiceManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/spi/GeckoServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServiceManagerHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/geckox/spi/GeckoServiceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/spi/GeckoServiceManager;

    invoke-direct {v0}, Lcom/bytedance/geckox/spi/GeckoServiceManager;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/spi/GeckoServiceManager$ServiceManagerHolder;->a:Lcom/bytedance/geckox/spi/GeckoServiceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
