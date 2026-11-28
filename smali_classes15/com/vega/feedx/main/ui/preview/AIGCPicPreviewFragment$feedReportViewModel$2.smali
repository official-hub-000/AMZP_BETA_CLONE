.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$feedReportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$feedReportViewModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$feedReportViewModel$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$feedReportViewModel$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$feedReportViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$feedReportViewModel$2;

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
    .locals 1

    check-cast p2, Landroid/os/Bundle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v0

    return-object v0
.end method
