.class public final Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->u:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManagerHelper;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
