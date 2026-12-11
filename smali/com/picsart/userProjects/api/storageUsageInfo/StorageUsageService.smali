.class public interface abstract Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/storageUsageInfo/StorageUsageService;",
        "",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/ec0/h;",
        "Lmyobfuscated/PM/c;",
        "getStorageUsage",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_editor_user-projects_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getStorageUsage(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/ec0/h;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "cloud-storage/v1/me/storages"
    .end annotation
.end method
