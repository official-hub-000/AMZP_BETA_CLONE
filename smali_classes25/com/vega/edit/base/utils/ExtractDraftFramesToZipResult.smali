.class public final Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/utils/ExtractFrameStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/base/utils/ExtractFrameStatus;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->a:Lcom/vega/edit/base/utils/ExtractFrameStatus;

    iput-object p2, p0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->c:Ljava/util/List;

    iput p4, p0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->d:I

    iput-object p5, p0, Lcom/vega/edit/base/utils/ExtractDraftFramesToZipResult;->e:Ljava/lang/String;

    return-void
.end method
