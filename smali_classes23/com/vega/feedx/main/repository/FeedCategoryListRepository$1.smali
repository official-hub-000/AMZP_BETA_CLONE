.class public final Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FeedCategoryListRepository;-><init>(Lcom/vega/feedx/main/datasource/FeedCategoryListFetcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;->e:Lcom/vega/feedx/main/repository/FeedCategoryListRepository$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    :goto_0
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_0
.end method
