.class public final Lcom/tiktok/ttm/storage/TTMCoreStorageManager;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/ttm/storage/TTMCoreStorageManager;

    invoke-direct {v0}, Lcom/tiktok/ttm/storage/TTMCoreStorageManager;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tiktok/ttm/storage/TTMCoreKVManager;

    invoke-direct {v0}, Lcom/tiktok/ttm/storage/TTMCoreKVManager;-><init>()V

    return-void
.end method
