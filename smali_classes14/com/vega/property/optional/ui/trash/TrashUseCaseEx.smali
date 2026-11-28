.class public final Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;->a:Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/optional/ui/trash/TrashUseCaseEx;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
