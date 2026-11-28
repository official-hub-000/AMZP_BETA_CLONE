.class public final Lcn/capcut/ad/model/AdError$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/model/AdError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/capcut/ad/model/AdError$Companion;Ljava/lang/String;Ljava/lang/String;)Lcn/capcut/ad/model/AdError;
    .locals 6

    const v2, 0x9c42

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/capcut/ad/model/AdError;

    sget-object v3, Lcn/capcut/ad/model/ErrorCategory;->b:Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "adnPlatform"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, Lcn/capcut/ad/model/AdError;-><init>(ILcn/capcut/ad/model/ErrorCategory;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v1
.end method

.method public static b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;
    .locals 5

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/model/AdError;

    sget-object v2, Lcn/capcut/ad/model/ErrorCategory;->e:Lcn/capcut/ad/model/ErrorCategory;

    const/4 v4, 0x0

    const/16 p1, 0x18

    move v1, p0

    move-object p0, v4

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/model/AdError;-><init>(ILcn/capcut/ad/model/ErrorCategory;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;
    .locals 5

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/model/AdError;

    sget-object v2, Lcn/capcut/ad/model/ErrorCategory;->d:Lcn/capcut/ad/model/ErrorCategory;

    const/4 v4, 0x0

    const/16 p1, 0x18

    move v1, p0

    move-object p0, v4

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/model/AdError;-><init>(ILcn/capcut/ad/model/ErrorCategory;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/model/AdError;

    sget-object v2, Lcn/capcut/ad/model/ErrorCategory;->a:Lcn/capcut/ad/model/ErrorCategory;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/model/AdError;-><init>(ILcn/capcut/ad/model/ErrorCategory;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v0
.end method

.method public static synthetic e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x2711

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcn/capcut/ad/model/AdError$Companion;->d(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    return-object v0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/model/AdError;

    sget-object v2, Lcn/capcut/ad/model/ErrorCategory;->c:Lcn/capcut/ad/model/ErrorCategory;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/model/AdError;-><init>(ILcn/capcut/ad/model/ErrorCategory;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object v0
.end method
