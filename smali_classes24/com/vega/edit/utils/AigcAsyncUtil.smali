.class public final Lcom/vega/edit/utils/AigcAsyncUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;,
        Lcom/vega/edit/utils/AigcAsyncUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/utils/AigcAsyncUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/AigcAsyncUtil;

    invoke-direct {v0}, Lcom/vega/edit/utils/AigcAsyncUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_2

    const/4 v1, 0x3

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ai_hair"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ai_painting"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "gameplay"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
