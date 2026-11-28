.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$Companion;,
        Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$StreamingTextStyler;,
        Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$TextSlot;,
        Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lkotlin/text/Regex;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lcom/vega/edward/agent/tag/ContentSegmentScanner;

.field public final d:LX/37s;

.field public final e:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$StreamingTextStyler;

.field public final f:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$TextSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/edward/agent/view/LoadingTextView;

.field public m:I

.field public n:J

.field public o:I

.field public p:Ljava/lang/String;

.field public q:D

.field public r:F

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:J

.field public v:D

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$Companion;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([\\w-]+)\\s*=\\s*\"([^\"]*)\""

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->A:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/vega/edward/agent/tag/ContentSegmentScanner;LX/37s;LX/2E9;Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->c:Lcom/vega/edward/agent/tag/ContentSegmentScanner;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->d:LX/37s;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$StreamingTextStyler;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->j:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->k:Ljava/util/Map;

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->m:I

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->x:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_streamreveal_StreamingContentRenderer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->A:Lkotlin/text/Regex;

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v4, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;Ljava/lang/String;IZ)V
    .locals 32

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    move/from16 v1, p3

    invoke-static {v1, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v22

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->c:Lcom/vega/edward/agent/tag/ContentSegmentScanner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_1
    :goto_1
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edward/agent/tag/SegmentToken;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    instance-of v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    const-string v29, "ms"

    const-string v28, "ms interval="

    const-string v27, " cost="

    const-string v26, "THROTTLE"

    const-string v25, "SMOOTH"

    const-string v24, "ms sinceLast="

    const-string v23, " interval="

    const-wide v17, 0x412e848000000000L    # 1000000.0

    const-wide/32 v19, 0xf4240

    const-string v11, "AiLabAgent.StreamReveal"

    move-object/from16 v8, p1

    if-eqz v0, :cond_e

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    iget v2, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->b:I

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    if-le v2, v0, :cond_1

    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->a:I

    move/from16 v0, v22

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    move/from16 v0, v22

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 v0, v30

    iget v3, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->a:I

    invoke-virtual {v6, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->l:Lcom/vega/edward/agent/view/LoadingTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->m:I

    if-eq v0, v3, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/edward/agent/view/LoadingTextView;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/view/LoadingTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$StreamingTextStyler;

    invoke-interface {v0, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$StreamingTextStyler;->a(Lcom/vega/edward/agent/view/LoadingTextView;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a(Landroid/view/ViewGroup$LayoutParams;)Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    move-result-object v4

    iput-boolean v0, v4, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$TextSlot;

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$TextSlot;-><init>(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Lcom/vega/edward/agent/view/LoadingTextView;I)V

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer$TextSlot;->b:Lcom/vega/edward/agent/view/LoadingTextView;

    iput-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->l:Lcom/vega/edward/agent/view/LoadingTextView;

    iput v3, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->m:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->n:J

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->p:Ljava/lang/String;

    :cond_4
    iget-object v12, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->l:Lcom/vega/edward/agent/view/LoadingTextView;

    const-string v14, " len="

    if-nez v12, :cond_5

    :goto_2
    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->b:I

    if-ge v15, v1, :cond_b

    return-void

    :cond_5
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->p:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iput-object v10, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->p:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->q:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f(D)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    div-long v0, v0, v19

    const-wide/16 v19, 0x0

    cmp-long v21, v2, v19

    if-lez v21, :cond_7

    iget-wide v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->n:J

    cmp-long v16, v4, v19

    if-eqz v16, :cond_7

    sub-long v19, v0, v4

    cmp-long v4, v19, v2

    if-gez v4, :cond_7

    iget v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->o:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->o:I

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "SKIP len="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->n:J

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms skipped="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->o:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iput-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->n:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v19

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->d:LX/37s;

    invoke-virtual {v0, v12, v10}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long v4, v4, v19

    long-to-double v0, v4

    div-double v0, v0, v17

    iput-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->q:D

    if-lez v21, :cond_a

    const/4 v12, 0x1

    :goto_3
    iget-boolean v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->s:Z

    if-eq v12, v4, :cond_8

    iput-boolean v12, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->s:Z

    sget-object v10, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "RENDER "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_9

    :goto_4
    move-object/from16 v4, v26

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x0

    iput v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->o:I

    goto/16 :goto_2

    :cond_9
    move-object/from16 v26, v25

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_c

    if-nez p4, :cond_c

    return-void

    :cond_c
    move-object/from16 v0, v30

    iget v3, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->a:I

    move-object/from16 v0, v30

    iget v4, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->b:I

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->l:Lcom/vega/edward/agent/view/LoadingTextView;

    if-nez v2, :cond_d

    :goto_5
    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->c:Ljava/util/List;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/streamreveal/RenderedSegment$Text;

    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->a:I

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->b:I

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/RenderedSegment$Text;-><init>(II)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;->b:I

    iput v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    goto/16 :goto_1

    :cond_d
    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SETTLE range="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->d:LX/37s;

    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->l:Lcom/vega/edward/agent/view/LoadingTextView;

    const/4 v0, -0x1

    iput v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->m:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->n:J

    goto :goto_5

    :cond_e
    move-object/from16 v0, v30

    instance-of v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;

    if-eqz v0, :cond_10

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->d:I

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    if-le v1, v0, :cond_1

    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->c:I

    move/from16 v0, v22

    if-lt v1, v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v7, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->c(I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_streamreveal_StreamingContentRenderer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->c:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->d:I

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/2yG;->U(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v0, v30

    iget-object v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    invoke-interface {v1, v0, v3, v2}, Lcom/vega/edward/agent/tag/TagHandler;->b(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/Map;)V

    iget-object v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->k:Ljava/util/Map;

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v30

    iget-object v4, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->a:Ljava/lang/String;

    move-object/from16 v0, v30

    iget v3, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->c:I

    move-object/from16 v0, v30

    iget v2, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->d:I

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/RenderedSegment$Tag;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/RenderedSegment$Tag;-><init>(IILjava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;->d:I

    iput v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    goto/16 :goto_1

    :cond_10
    move-object/from16 v0, v30

    instance-of v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;

    if-eqz v0, :cond_1

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    if-le v1, v0, :cond_1

    :cond_11
    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    move/from16 v0, v22

    if-lt v1, v0, :cond_12

    return-void

    :cond_12
    move-object/from16 v0, v30

    iget-object v2, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateKt;->a:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v21, Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    :goto_6
    move-object/from16 v0, v30

    iget-object v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iget-boolean v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->h:Z

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v0, v22

    if-lt v0, v2, :cond_22

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->c(I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_streamreveal_StreamingContentRenderer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    invoke-interface {v0, v2}, Lcom/vega/edward/agent/tag/TagHandler;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v30

    iget-object v3, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v5, v0}, Lcom/vega/edward/agent/tag/TagHandler;->d(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->k:Ljava/util/Map;

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v30

    iget-object v5, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    move-object/from16 v0, v30

    iget v4, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/RenderedSegment$Tag;

    invoke-direct {v0, v4, v3, v5}, Lcom/vega/ailabagent/unifyagent/streamreveal/RenderedSegment$Tag;-><init>(IILjava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderState;->b:I

    goto/16 :goto_1

    :cond_14
    sget-object v21, Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;->b:Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;

    goto :goto_6

    :cond_15
    const/16 v14, 0x20

    const/4 v0, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/vega/edward/agent/tag/ContentSegmentScanner;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    iget-object v2, v2, Lcom/vega/edward/agent/tag/TagRegistry;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v1, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v5, v0}, Lcom/vega/edward/agent/tag/SegmentToken$Text;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v10, v2, :cond_0

    const/16 v2, 0x3c

    const/4 v13, 0x4

    invoke-static {v6, v2, v10, v13}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ne v2, v0, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_0

    new-instance v1, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v10, v0}, Lcom/vega/edward/agent/tag/SegmentToken$Text;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    if-le v2, v10, :cond_18

    new-instance v8, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    invoke-direct {v8, v10, v2}, Lcom/vega/edward/agent/tag/SegmentToken$Text;-><init>(II)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v10, v2, 0x1

    const/4 v8, 0x3

    new-array v8, v8, [C

    fill-array-data v8, :array_0

    invoke-static {v6, v8, v10}, LX/2yG;->w(Ljava/lang/CharSequence;[CI)I

    move-result v8

    if-eq v8, v0, :cond_19

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-object v8, v4, Lcom/vega/edward/agent/tag/ContentSegmentScanner;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    invoke-virtual {v8, v11}, Lcom/vega/edward/agent/tag/TagRegistry;->a(Ljava/lang/String;)Lcom/vega/edward/agent/tag/TagHandler;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lcom/vega/edward/agent/tag/TagHandler;->a()Z

    move-result v12

    if-eqz v12, :cond_1b

    const-string v1, "/>"

    invoke-static {v6, v1, v2, v5, v13}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ne v1, v0, :cond_1a

    goto/16 :goto_0

    :cond_19
    move-object v11, v9

    goto :goto_8

    :cond_1a
    new-instance v0, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;

    add-int/lit8 v10, v1, 0x2

    invoke-direct {v0, v11, v8, v2, v10}, Lcom/vega/edward/agent/tag/SegmentToken$SelfClosingTag;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/tag/TagHandler;II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    const/16 v11, 0x3e

    invoke-static {v6, v11, v2, v13}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-ne v12, v0, :cond_1c

    new-instance v1, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/vega/edward/agent/tag/SegmentToken$Text;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v6, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [C

    aput-char v14, v1, v5

    const/4 v0, 0x2

    invoke-static {v8, v1, v5, v0, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v8, 0x2f

    invoke-static {v0, v8}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    add-int/lit8 v10, v12, 0x1

    invoke-direct {v0, v2, v10}, Lcom/vega/edward/agent/tag/SegmentToken$Text;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v1, 0x1

    const/16 v14, 0x20

    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_1d
    iget-object v8, v4, Lcom/vega/edward/agent/tag/ContentSegmentScanner;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    invoke-virtual {v8, v0}, Lcom/vega/edward/agent/tag/TagRegistry;->a(Ljava/lang/String;)Lcom/vega/edward/agent/tag/TagHandler;

    move-result-object v14

    if-nez v14, :cond_1e

    new-instance v0, Lcom/vega/edward/agent/tag/SegmentToken$Text;

    add-int/lit8 v10, v12, 0x1

    invoke-direct {v0, v2, v10}, Lcom/vega/edward/agent/tag/SegmentToken$Text;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "</"

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v12, v5, v13}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v8

    new-instance v11, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;

    add-int/lit8 v16, v12, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object v1, v9

    :cond_1f
    move v15, v2

    move-object/from16 v19, v1

    move/from16 v20, v8

    move-object v12, v11

    move-object v13, v0

    invoke-direct/range {v12 .. v20}, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/tag/TagHandler;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    new-instance v10, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;

    add-int/lit8 v16, v12, 0x1

    const/16 v17, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    move-object v1, v9

    :cond_21
    move v15, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move/from16 v20, v5

    move-object v12, v10

    move-object v13, v0

    invoke-direct/range {v12 .. v20}, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/tag/TagHandler;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_9

    :cond_22
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    :goto_a
    new-instance v15, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;

    move-object/from16 v0, v30

    iget-object v4, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->a:Ljava/lang/String;

    move-object/from16 v0, v30

    iget v3, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    move-object/from16 v0, v30

    iget v2, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    move-object/from16 v0, v30

    iget-object v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->e:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lcom/vega/ailabagent/unifyagent/streamreveal/PendingTagSegment;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ailabagent/unifyagent/streamreveal/TagRevealMode;)V

    return-void

    :cond_24
    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    move-object/from16 v0, v30

    iget v1, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->t:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_a

    :cond_25
    move/from16 v1, v22

    goto :goto_b

    :cond_26
    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->v:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f(D)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    div-long v2, v2, v19

    const-wide/16 v15, 0x0

    cmp-long v14, v4, v15

    if-lez v14, :cond_27

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->u:J

    cmp-long v12, v0, v15

    if-eqz v12, :cond_27

    sub-long v12, v2, v0

    cmp-long v0, v12, v4

    if-gez v0, :cond_27

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "TAGSKIP key="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->u:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    iput-object v8, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->t:Ljava/lang/String;

    iput-wide v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->u:J

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->c:I

    invoke-virtual {v7, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->c(I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_streamreveal_StreamingContentRenderer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    move-object/from16 v0, v30

    iget v2, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    move-object/from16 v0, v30

    iget v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->d:I

    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    iget-object v3, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->b:Lcom/vega/edward/agent/tag/TagHandler;

    iget-object v2, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/edward/agent/tag/SegmentToken$PairedTag;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v6, v0}, Lcom/vega/edward/agent/tag/TagHandler;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v12

    long-to-double v0, v2

    div-double v0, v0, v17

    iput-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->v:D

    if-lez v14, :cond_29

    const/4 v1, 0x1

    :goto_c
    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->w:Z

    if-eq v1, v0, :cond_23

    iput-boolean v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->w:Z

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "TAGRENDER "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_28

    :goto_d
    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->v:D

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_28
    move-object/from16 v26, v25

    goto :goto_d

    :cond_29
    const/4 v1, 0x0

    goto :goto_c

    :cond_2a
    return-void

    nop

    :array_0
    .array-data 2
        0x20s
        0x2fs
        0x3es
    .end array-data
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BLANK? clearViews reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " childBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_streamreveal_StreamingContentRenderer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->e()V

    return-void
.end method

.method public final c(I)Landroid/widget/LinearLayout;
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->l:Lcom/vega/edward/agent/view/LoadingTextView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->m:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->n:J

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->t:Ljava/lang/String;

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->u:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->v:D

    return-void
.end method

.method public final f(D)J
    .locals 10

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->r:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    :goto_0
    float-to-double v0, v1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->e()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    cmpg-double v0, p1, v2

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    :goto_1
    iput v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->r:F

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshRate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->r:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->r:F

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    int-to-double v4, v0

    mul-double/2addr v4, p1

    div-double/2addr v4, v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->g()I

    move-result v0

    int-to-double v6, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->f()I

    move-result v0

    int-to-double v8, v0

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    mul-double/2addr p1, v0

    double-to-long v2, p1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamingContentRenderer;->f:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->h()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    return-wide v0
.end method
