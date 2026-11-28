.class public final Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/functionassistant/priority/FunctionInfo;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

    invoke-direct {v0}, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;-><init>()V

    sput-object v0, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->a:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

    sget-object v0, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger$config$2;->e:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
