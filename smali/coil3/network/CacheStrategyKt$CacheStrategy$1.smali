.class public final Lcoil3/network/CacheStrategyKt$CacheStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/network/CacheStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/network/CacheStrategyKt;->a()Lcoil3/network/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcoil3/network/CacheStrategyKt$CacheStrategy$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/network/CacheStrategyKt$CacheStrategy$1;

    invoke-direct {v0}, Lcoil3/network/CacheStrategyKt$CacheStrategy$1;-><init>()V

    sput-object v0, Lcoil3/network/CacheStrategyKt$CacheStrategy$1;->a:Lcoil3/network/CacheStrategyKt$CacheStrategy$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/network/CacheStrategy$Input;)Lcoil3/network/CacheStrategy$Output;
    .locals 2

    new-instance v1, Lcoil3/network/CacheStrategy$Output;

    iget-object v0, p1, Lcoil3/network/CacheStrategy$Input;->a:Lcoil3/network/CacheResponse;

    invoke-direct {v1, v0}, Lcoil3/network/CacheStrategy$Output;-><init>(Lcoil3/network/CacheResponse;)V

    return-object v1
.end method
