.class LE06/uS;
.super Ljava/lang/Object;

# interfaces
.implements LE06/xfY;


# instance fields
.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/uS;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE06/uS;->j:Ljava/util/Map;

    return-void
.end method
