.class public final synthetic LX/4Mh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcoil3/disk/DiskCache$Builder;

    invoke-direct {v2}, Lcoil3/disk/DiskCache$Builder;-><init>()V

    sget-object v1, LX/2zv;->b:LX/30J;

    const-string v0, "coil3_disk_cache"

    invoke-virtual {v1, v0}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v0

    iput-object v0, v2, Lcoil3/disk/DiskCache$Builder;->a:LX/30J;

    invoke-virtual {v2}, Lcoil3/disk/DiskCache$Builder;->a()Lcoil3/disk/RealDiskCache;

    move-result-object v0

    return-object v0
.end method
