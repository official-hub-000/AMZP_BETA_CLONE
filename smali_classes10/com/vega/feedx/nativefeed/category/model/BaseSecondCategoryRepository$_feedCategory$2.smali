.class public final Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository$_feedCategory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/MutableStateFlow<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository$_feedCategory$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository$_feedCategory$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository$_feedCategory$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository$_feedCategory$2;->e:Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository$_feedCategory$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method
