.class public final Lcom/vega/edward/templatecore/utils/FontUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/utils/FontUtils;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edward/templatecore/utils/FontUtils;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/FontUtils;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/utils/FontUtils;->a:Lcom/vega/edward/templatecore/utils/FontUtils;

    const-string v1, "ttf"

    const-string v0, "otf"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/utils/FontUtils;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
