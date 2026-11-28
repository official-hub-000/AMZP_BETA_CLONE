.class public final Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->d:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->e:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->g:Ljava/lang/String;

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->h:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->i:Ljava/lang/String;

    return-void
.end method
