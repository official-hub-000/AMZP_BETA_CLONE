.class public final Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/report/FeedOuterReportState$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState$Companion;


# instance fields
.field public a:Lcom/vega/feedx/main/report/PageEntrance;

.field public final b:Lcom/vega/feedx/main/report/SearchParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->c:Lcom/vega/feedx/nativefeed/report/FeedOuterReportState$Companion;

    new-instance v1, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 15

    new-instance v9, Lcom/vega/feedx/main/report/PageEntrance;

    const/4 v1, 0x0

    const/4 v13, 0x7

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/vega/feedx/main/report/PageEntrance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/feedx/main/report/SearchParam;

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/report/SearchParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v9, v0}, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/SearchParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/report/FeedOuterReportState;->b:Lcom/vega/feedx/main/report/SearchParam;

    return-void
.end method
