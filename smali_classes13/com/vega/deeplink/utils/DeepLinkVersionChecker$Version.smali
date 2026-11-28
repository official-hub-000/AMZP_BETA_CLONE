.class public final Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplink/utils/DeepLinkVersionChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Version"
.end annotation


# instance fields
.field public a:Z

.field public b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b:[I

    return-void
.end method

.method public static a([I[I)I
    .locals 6

    array-length v1, p0

    array-length v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v5, :cond_2

    aget v1, p0, v3

    aget v0, p1, v3

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    :goto_1
    return v2

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    array-length v1, p0

    array-length v0, p1

    if-ne v1, v0, :cond_3

    return v4

    :cond_3
    array-length v1, p0

    array-length v0, p1

    if-le v1, v0, :cond_4

    :goto_2
    return v2

    :cond_4
    const/4 v2, -0x1

    goto :goto_2
.end method


# virtual methods
.method public final b(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b:[I

    iget-object v0, p1, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b:[I

    invoke-static {v1, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->a([I[I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b:[I

    iget-object v0, p1, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b:[I

    invoke-static {v1, v0}, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->a([I[I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->b:[I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->a:Z

    return v4

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/deeplink/utils/DeepLinkVersionChecker$Version;->a:Z

    return v0
.end method
