.class public final Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;,
        Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final j:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoBgmInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

.field public h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion;-><init>()V

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Lazy;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$1;

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$2;

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$3;->e:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$3;

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$4;->e:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$Companion$$childSerializers$4;

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->j:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    const/4 v5, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    invoke-direct {v7, v5}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;-><init>(I)V

    move-object v0, p0

    move v8, v5

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;->a:Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object p4, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    and-int/lit8 v0, p1, 0x8

    const-string v2, ""

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_8

    iput v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object p7, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    new-instance p8, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    invoke-direct {p8, v1}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;-><init>(I)V

    :cond_5
    iput-object p8, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    :goto_2
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    :goto_3
    return-void

    :cond_6
    iput-object p10, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput p9, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    goto :goto_2

    :cond_8
    iput p6, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    goto :goto_1

    :cond_9
    iput-object p5, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoTextInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoVideoInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoBgmInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    iput-object p6, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    iput p8, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    iput-object p9, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;

    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    iget v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    iget v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArticleVideoInfo(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mismatchAudioIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->g:Lcom/vega/draft/data/template/extraInfo/ArticleVideoRecommendInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoGeneratorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureSetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/extraInfo/ArticleVideoInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
