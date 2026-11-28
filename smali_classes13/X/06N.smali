.class public final synthetic LX/06N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/cache/AdCacheManager;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/cache/AdCacheManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06N;->a:Lcn/capcut/adloader/core/cache/AdCacheManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/06N;->a:Lcn/capcut/adloader/core/cache/AdCacheManager;

    new-instance v1, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;

    iget-object v0, v0, Lcn/capcut/adloader/core/cache/AdCacheManager;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
