.class public final Lcom/xt/retouch/hsl/impl/HslProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/hsl/api/IHslProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/retouch/layermanager/api/layer/HslItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
