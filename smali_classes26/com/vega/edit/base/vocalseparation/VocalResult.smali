.class public final Lcom/vega/edit/base/vocalseparation/VocalResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public final d:Ljava/lang/Long;

.field public e:Z

.field public final f:Z

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/edit/base/audioservice/assembler/VCResult;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3fff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x4

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_7

    move-object p8, v2

    :cond_7
    and-int/lit16 v0, p11, 0x1000

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p9

    :cond_8
    and-int/lit16 v0, p11, 0x2000

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    iput-object p4, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->d:Ljava/lang/Long;

    iput-boolean v3, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->e:Z

    iput-boolean p5, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->f:Z

    iput-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->i:Lcom/vega/edit/base/audioservice/assembler/VCResult;

    iput-object p8, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->k:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/edit/base/vocalseparation/VocalResult;->l:Lkotlin/Pair;

    return-void
.end method
