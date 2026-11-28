.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/follow/recommend/UserRecommendReportState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/follow/recommend/UserRecommendReportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;

    invoke-direct {v0}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;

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
    .locals 3

    check-cast p2, Landroid/os/Bundle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->c:Lcom/vega/feedx/follow/recommend/UserRecommendReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    sget-object v0, Lcom/vega/feedx/main/report/EventPageParam;->Companion:Lcom/vega/feedx/main/report/EventPageParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/main/report/EventPageParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/report/TabNameParam;->Companion:Lcom/vega/feedx/main/report/TabNameParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/main/report/TabNameParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;-><init>(Lcom/vega/feedx/main/report/EventPageParam;Lcom/vega/feedx/main/report/TabNameParam;)V

    return-object v2
.end method
