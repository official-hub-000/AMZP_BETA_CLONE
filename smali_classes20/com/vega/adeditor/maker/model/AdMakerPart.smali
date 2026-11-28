.class public final Lcom/vega/adeditor/maker/model/AdMakerPart;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/maker/model/AdMakerPart;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->c:J

    iput-object p5, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->e:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->i:Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

    iput-object v0, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->j:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/model/AdMakerPart;->k:Z

    return-void
.end method
