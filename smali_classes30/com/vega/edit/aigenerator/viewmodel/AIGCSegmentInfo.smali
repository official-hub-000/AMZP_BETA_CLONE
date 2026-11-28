.class public final Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Integer;

.field public g:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/PageState;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;Ljava/util/List;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/edit/aigenerator/viewmodel/PageState;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    sget-object p7, Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;->b:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    move-object p8, v2

    :cond_7
    and-int/lit16 v0, p10, 0x400

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    :goto_0
    and-int/lit16 v0, p10, 0x2000

    if-eqz v0, :cond_8

    move-object p9, v2

    :cond_8
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->a:Lcom/vega/edit/aigenerator/viewmodel/PageState;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->c:Z

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->g:Lcom/vega/edit/aigenerator/viewmodel/GenerateScene;

    iput-object p8, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->h:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->i:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->j:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->k:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->n:Ljava/lang/Integer;

    return-void

    :cond_9
    move-object v1, v2

    goto :goto_0
.end method
