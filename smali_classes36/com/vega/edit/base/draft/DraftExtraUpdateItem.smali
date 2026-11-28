.class public final Lcom/vega/edit/base/draft/DraftExtraUpdateItem;
.super Lcom/vega/edit/base/draft/DraftExtraDataItem;


# instance fields
.field public segmentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;->segmentId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;->segmentId:Ljava/lang/String;

    return-void
.end method
