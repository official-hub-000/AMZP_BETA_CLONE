.class public final Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/api/InterveneItem;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->a:Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
