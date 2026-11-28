.class public final synthetic LX/4JW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/ImageLoader;


# direct methods
.method public synthetic constructor <init>(Lcoil3/ImageLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4JW;->a:Lcoil3/ImageLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4JW;->a:Lcoil3/ImageLoader;

    invoke-interface {v0}, Lcoil3/ImageLoader;->getDiskCache()Lcoil3/disk/DiskCache;

    move-result-object v0

    return-object v0
.end method
