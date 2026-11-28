.class public final Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/search/SearchHistoryUseCase;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/property/entity/PropertySearchHistoryModel;",
        "Lcom/vega/property/entity/PropertySearchHistoryModel;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;

    invoke-direct {v0}, Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;->e:Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/property/entity/PropertySearchHistoryModel;

    check-cast p2, Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/vega/property/entity/PropertySearchHistoryModel;->compareTo(Lcom/vega/property/entity/PropertySearchHistoryModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
