.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/TipRangeFinder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingTipRangeMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/TipRangeFinder;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/TipRangeFinder;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/TipRangeFinder;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
