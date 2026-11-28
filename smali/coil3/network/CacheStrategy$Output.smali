.class public final Lcoil3/network/CacheStrategy$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/network/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Lcoil3/network/CacheResponse;


# direct methods
.method public constructor <init>(Lcoil3/network/CacheResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/network/CacheStrategy$Output;->a:Lcoil3/network/CacheResponse;

    return-void
.end method
