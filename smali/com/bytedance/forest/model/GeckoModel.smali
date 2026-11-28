.class public final Lcom/bytedance/forest/model/GeckoModel;
.super Ljava/lang/Object;


# instance fields
.field public accessKey:Ljava/lang/String;

.field public bundle:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public checkGeckoFileAvailable:Z

.field public disableGeckoUpdate:Z

.field public geckoSource:Lcom/bytedance/forest/model/GeckoSource;

.field public waitGeckoUpdate:Z

.field public waitLowStorageUpdate:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iput-boolean p5, p0, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    iput-boolean p6, p0, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    iput-boolean p7, p0, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iput-object p8, p0, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    sget-object p8, Lcom/bytedance/forest/model/GeckoSource;->CLIENT_CONFIG:Lcom/bytedance/forest/model/GeckoSource;

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/bytedance/forest/model/GeckoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/forest/model/GeckoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;ILjava/lang/Object;)Lcom/bytedance/forest/model/GeckoModel;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/forest/model/GeckoModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final buildPath()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    return v0
.end method

.method public final component8()Lcom/bytedance/forest/model/GeckoSource;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;)Lcom/bytedance/forest/model/GeckoModel;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/model/GeckoModel;

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/forest/model/GeckoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/forest/model/GeckoModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/forest/model/GeckoModel;

    iget-object v1, p0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    iget-object v0, p1, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    if-eqz v0, :cond_3

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isChannelOrBundleBlank()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/bytedance/forest/model/ParamUtils;->b(Lcom/bytedance/forest/model/GeckoModel;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/forest/model/ParamUtils;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
