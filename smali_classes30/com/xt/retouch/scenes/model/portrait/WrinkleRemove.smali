.class public final Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->a:Lcom/xt/retouch/scenes/model/portrait/WrinkleRemoveScenesModelImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/WrinkleRemove;->c:Ljava/util/Map;

    return-void
.end method
