.class public final Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "md5"

    invoke-static {p0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v2, v3, v3, v1}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const-string v0, "_model"

    invoke-static {p0, v0, v3, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v0, v2, 0x3

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "/"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    sget-object v0, Lbytekn/foundation/utils/StringExtension;->a:Lbytekn/foundation/utils/StringExtension$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "_v[0-9]"

    invoke-static {p0, v0}, Lbytekn/foundation/utils/StringExtension$Companion;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget-object v0, Lcom/ss/ugc/effectplatform/util/StringUtil;->a:Lcom/ss/ugc/effectplatform/util/StringUtil;

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, p0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, "\\.model|_model|\\.dat"

    invoke-static {p0, v0}, Lbytekn/foundation/utils/StringExtension$Companion;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    if-le v0, v3, :cond_1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-ltz v1, :cond_0

    if-ltz v2, :cond_0

    if-lt v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static c(Ljava/lang/String;)I
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "size"

    invoke-static {p0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    const-string v0, "md5"

    invoke-static {p0, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbytekn/foundation/utils/StringExtension;->a:Lbytekn/foundation/utils/StringExtension$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "_md5"

    invoke-static {p0, v0}, Lbytekn/foundation/utils/StringExtension$Companion;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_0
    const/4 v1, -0x1

    if-lt v3, v2, :cond_2

    return v1

    :cond_1
    sget-object v0, Lbytekn/foundation/utils/StringExtension;->a:Lbytekn/foundation/utils/StringExtension$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\\.model|_model|\\.dat"

    invoke-static {p0, v0}, Lbytekn/foundation/utils/StringExtension$Companion;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, 0x4

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    const-string v0, "_v"

    invoke-static {p0, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    sget-object v0, Lbytekn/foundation/utils/StringExtension;->a:Lbytekn/foundation/utils/StringExtension$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\\.model|_model|\\.dat"

    invoke-static {p0, v0}, Lbytekn/foundation/utils/StringExtension$Companion;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v2, :cond_0

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "1.0"

    goto :goto_0
.end method
