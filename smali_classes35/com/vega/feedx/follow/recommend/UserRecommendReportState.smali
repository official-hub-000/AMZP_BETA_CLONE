.class public final Lcom/vega/feedx/follow/recommend/UserRecommendReportState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;

.field public static final d:Lcom/vega/feedx/follow/recommend/UserRecommendReportState;


# instance fields
.field public final a:Lcom/vega/feedx/main/report/EventPageParam;

.field public final b:Lcom/vega/feedx/main/report/TabNameParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->c:Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;

    new-instance v2, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;-><init>(Lcom/vega/feedx/main/report/EventPageParam;I)V

    sput-object v2, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->d:Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;-><init>(Lcom/vega/feedx/main/report/EventPageParam;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/report/EventPageParam;I)V
    .locals 14

    move-object v3, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/feedx/main/report/EventPageParam;

    const/4 v4, 0x0

    const/16 v12, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, Lcom/vega/feedx/main/report/EventPageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/feedx/main/report/TabNameParam;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/vega/feedx/main/report/TabNameParam;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    :cond_1
    invoke-direct {p0, v3, v2}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;-><init>(Lcom/vega/feedx/main/report/EventPageParam;Lcom/vega/feedx/main/report/TabNameParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/report/EventPageParam;Lcom/vega/feedx/main/report/TabNameParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->a:Lcom/vega/feedx/main/report/EventPageParam;

    iput-object p2, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->a:Lcom/vega/feedx/main/report/EventPageParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    iget-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->a:Lcom/vega/feedx/main/report/EventPageParam;

    iget-object v0, p1, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->a:Lcom/vega/feedx/main/report/EventPageParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    iget-object v0, p1, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->a:Lcom/vega/feedx/main/report/EventPageParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/EventPageParam;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserRecommendReportState(eventPageParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->a:Lcom/vega/feedx/main/report/EventPageParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabNameParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
