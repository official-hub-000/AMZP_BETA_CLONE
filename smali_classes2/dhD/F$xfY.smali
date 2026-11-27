.class public final LdhD/F$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdhD/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method public constructor <init>(LdhD/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LdhD/F;->j(LdhD/F;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LdhD/F$xfY;->hUw:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final hUw()LdhD/F;
    .locals 3

    new-instance v0, LdhD/F;

    iget-object v1, p0, LdhD/F$xfY;->hUw:Ljava/util/Map;

    invoke-static {v1}, LQU/CU;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LdhD/F;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
