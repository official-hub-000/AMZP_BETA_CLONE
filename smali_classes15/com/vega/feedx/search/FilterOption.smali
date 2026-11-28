.class public final Lcom/vega/feedx/search/FilterOption;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/search/FilterOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/search/FilterOption$Companion;

.field public static final EmptyFilterOption:Lcom/vega/feedx/search/FilterOption;


# instance fields
.field public final _duration:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final _fragmentCount:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fragment_count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final _mainType:Lcom/vega/feedx/search/MainType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_type"
    .end annotation
.end field

.field public final _noDraft:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_no_draft"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/feedx/search/FilterOption$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/search/FilterOption$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/search/FilterOption;->Companion:Lcom/vega/feedx/search/FilterOption$Companion;

    new-instance v0, Lcom/vega/feedx/search/FilterOption;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/search/FilterOption;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/search/FilterOption;->EmptyFilterOption:Lcom/vega/feedx/search/FilterOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/search/FilterOption;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/search/MainType;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    iput-object p4, p0, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/search/MainType;->Companion:Lcom/vega/feedx/search/MainType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/feedx/search/MainType;->EmptyMainType:Lcom/vega/feedx/search/MainType;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/search/FilterOption;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    return-object v0
.end method

.method private final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    return-object v0
.end method

.method private final component3()Lcom/vega/feedx/search/MainType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    return-object v0
.end method

.method private final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/search/FilterOption;Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/feedx/search/FilterOption;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/search/FilterOption;->copy(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;)Lcom/vega/feedx/search/FilterOption;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;)Lcom/vega/feedx/search/FilterOption;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/search/MainType;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/feedx/search/FilterOption;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/search/FilterOption;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/feedx/search/FilterOption;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/feedx/search/MainType;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/search/FilterOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/search/FilterOption;

    iget-object v1, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    iget-object v0, p1, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAllOptions()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/vega/feedx/search/FilterType;",
            "Lcom/vega/feedx/search/MainType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/search/FilterOption;->EmptyFilterOption:Lcom/vega/feedx/search/FilterOption;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/feedx/search/FilterType;->a:Lcom/vega/feedx/search/FilterType;

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v5, Lcom/vega/feedx/search/FilterType;->b:Lcom/vega/feedx/search/FilterType;

    new-instance v4, Lcom/vega/feedx/search/MainType;

    const v0, 0x7f122ca6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/search/SubType;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/search/SubType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/feedx/search/MainType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    sget-object v5, Lcom/vega/feedx/search/FilterType;->c:Lcom/vega/feedx/search/FilterType;

    new-instance v4, Lcom/vega/feedx/search/MainType;

    const v0, 0x7f1210f4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/search/SubType;

    const v0, 0x7f123163

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/search/SubType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/feedx/search/MainType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    invoke-virtual {v0}, Lcom/vega/feedx/search/MainType;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterOption(_fragmentCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_fragmentCount:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_duration:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _mainType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_mainType:Lcom/vega/feedx/search/MainType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _noDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/search/FilterOption;->_noDraft:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
