.class public final Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$Companion;,
        Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->h:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "jigsaw"

    :goto_1
    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "poster"

    goto :goto_1

    :cond_3
    const-string v0, "tandem"

    goto :goto_1
.end method

.method public static c(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "jigsaw"

    :goto_1
    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_1

    :cond_3
    const-string v0, "tandem"

    goto :goto_1
.end method


# virtual methods
.method public final b(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    :goto_0
    const/4 v5, 0x0

    const-string v3, "pattern_%s"

    const-string v2, ""

    const/4 v4, 0x1

    if-nez v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :goto_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->f:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    :cond_3
    sget-object v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;->a:Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne v1, v0, :cond_4

    const-string v0, "tandem_horizontal"

    goto :goto_2

    :cond_4
    const-string v0, "tandem_vertical"

    goto :goto_2

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v2, v0

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-static {v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->a0(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    :cond_0
    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-interface {v3, p1, v2, v1, v4}, Lcom/xt/retouch/business/api/report/IBusinessReport;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;Lcom/xt/retouch/business/api/report/IBusinessReport;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    :cond_0
    invoke-static {v0}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->b(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->c(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->e:Ljava/lang/String;

    return-void
.end method
