.class public final synthetic LX/4VW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:Lcom/bytedance/privacy/region/RegionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/privacy/region/RegionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VW;->a:Lcom/bytedance/privacy/region/RegionSource;

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4VW;->a:Lcom/bytedance/privacy/region/RegionSource;

    invoke-static {v0, p1, p2}, Lcom/bytedance/privacy/region/RegionSource;->registerTTNetRegionObserver$lambda$0(Lcom/bytedance/privacy/region/RegionSource;Ljava/util/Observable;Ljava/lang/Object;)V

    return-void
.end method
