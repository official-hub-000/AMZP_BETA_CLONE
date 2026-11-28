.class public final synthetic Lcoil3/network/NetworkFetcher$Factory$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcoil3/network/CacheStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcoil3/network/NetworkFetcher$Factory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/network/NetworkFetcher$Factory$1;

    invoke-direct {v0}, Lcoil3/network/NetworkFetcher$Factory$1;-><init>()V

    sput-object v0, Lcoil3/network/NetworkFetcher$Factory$1;->b:Lcoil3/network/NetworkFetcher$Factory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, Lcoil3/network/CacheStrategyKt;

    const-string v3, "CacheStrategy"

    const-string v4, "CacheStrategy()Lcoil3/network/CacheStrategy;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcoil3/network/CacheStrategyKt$CacheStrategy$1;->a:Lcoil3/network/CacheStrategyKt$CacheStrategy$1;

    return-object v0
.end method
