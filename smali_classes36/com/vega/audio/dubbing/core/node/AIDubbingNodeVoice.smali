.class public Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;
.super Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

# interfaces
.implements Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$Companion;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->o:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;-><init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Element;)V
    .locals 47

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v14, "tag"

    invoke-interface {v1, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "emotion"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "emotion_scale"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v8, "visibility"

    invoke-interface {v1, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v0, "role"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "style"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v7, "status"

    invoke-interface {v1, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v0, "platform"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v0, "resource_id"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "moyin_emotion"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "prosody"

    invoke-interface {v1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v18

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v13, v0, :cond_19

    new-instance v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    move-object/from16 v0, v19

    invoke-interface {v0, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rate"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_0

    move-object/from16 v41, v2

    :cond_0
    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_1

    move-object/from16 v42, v2

    :cond_1
    const-string v1, "path"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_2

    move-object/from16 v43, v2

    :cond_2
    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_3

    move-object/from16 v44, v2

    :cond_3
    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_4

    move-object/from16 v45, v2

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v16

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v11, v0, :cond_16

    move-object/from16 v0, v17

    invoke-interface {v0, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v1, v0, Lorg/w3c/dom/Text;

    if-eqz v1, :cond_6

    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    check-cast v0, Lorg/w3c/dom/Text;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-interface {v0}, Lorg/w3c/dom/Text;->getWholeText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_5

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x363412ac    # -1670570.5f

    const-string v15, "modified"

    if-eq v3, v5, :cond_f

    const v5, -0x237e587a

    if-eq v3, v5, :cond_9

    const v5, 0x59a58ff

    if-eq v3, v5, :cond_7

    goto :goto_2

    :cond_7
    const-string v3, "break"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    const-string v1, "time"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v1, v6, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const-string v3, "phoneme"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v3, "ph"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v34, ""

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v38}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v10

    invoke-interface {v10}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v9, :cond_c

    invoke-interface {v10, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v5, v3, Lorg/w3c/dom/Text;

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Lorg/w3c/dom/Text;

    invoke-interface {v3}, Lorg/w3c/dom/Text;->getWholeText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->o(Ljava/lang/String;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iput-object v15, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    :cond_e
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    const-string v3, "say-as"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_2

    :cond_10
    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    const-string v34, ""

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v3, "interpret-as"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "upper_content"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "selected_status"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x40

    move-object/from16 v33, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v40}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v10

    invoke-interface {v10}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v9, :cond_12

    invoke-interface {v10, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v5, v3, Lorg/w3c/dom/Text;

    if-eqz v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Lorg/w3c/dom/Text;

    invoke-interface {v3}, Lorg/w3c/dom/Text;->getWholeText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->o(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_12
    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->f:Ljava/lang/String;

    :cond_13
    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iput-object v15, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    :cond_15
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_16
    move-object/from16 v40, v4

    move-object/from16 v46, v12

    invoke-direct/range {v40 .. v46}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "1.0"

    iput-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    :cond_17
    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->c:Ljava/lang/String;

    :cond_18
    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_19
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v21, p0

    move-object/from16 v33, v20

    invoke-direct/range {v21 .. v33}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "emotion"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "emotion_scale"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "role"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "style"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "moyin_emotion"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    if-eqz v10, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v10, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_0
    if-eqz v9, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_1
    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v8, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v6, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    :goto_1
    return v11

    :cond_8
    move v11, v7

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0, p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->b(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    const-string v0, "empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            ">()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public e(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            ">(TT;)TT;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    const-string v1, "idle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->d:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    if-eqz p2, :cond_5

    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x1

    :cond_2
    :goto_0
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4
.end method

.method public g()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    const-string v0, "tag_visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    const-string v0, "visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public i()Landroid/text/SpannableString;
    .locals 8

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    const-string v4, ""

    const/16 v7, 0xa

    const/16 v3, 0x11

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpeakerSpan;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSpeakerSpan;-><init>()V

    invoke-virtual {v5, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->i()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->i()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_4
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpeakerSpan;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSpeakerSpan;-><init>()V

    invoke-virtual {v5, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;-><init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Ljava/util/HashMap;)V

    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sget-object v0, Lcom/vega/audio/dubbing/core/span/QuotationStyle;->a:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    new-instance v1, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;-><init>(Lcom/vega/audio/dubbing/core/span/QuotationStyle;)V

    const-string v0, "\u300c"

    invoke-virtual {v5, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;

    invoke-direct {v1, p0, v6}, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;-><init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Ljava/util/HashMap;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->i()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/vega/audio/dubbing/core/span/QuotationStyle;->b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    new-instance v1, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;-><init>(Lcom/vega/audio/dubbing/core/span/QuotationStyle;)V

    const-string v0, "\u300d"

    invoke-virtual {v5, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public j()I
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    add-int/2addr v0, v1

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    return v1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public l()Ljava/lang/String;
    .locals 11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "<voice name=\""

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" tag=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" platform=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" emotion=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" emotion_scale=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" resource_id=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" role=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" style=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" moyin_emotion=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$ssmlContent$2;->e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice$ssmlContent$2;

    const/16 v10, 0x1e

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</voice>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
    .locals 13

    invoke-virtual {p0, p1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->o(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "AIDubbingVoice"

    if-nez v9, :cond_0

    const-string v0, "subContent: failed, localRange == null"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v4}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v3

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4, v2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v5, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "subContent: failed, subProsody is empty"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    const-string v3, ""

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iget-object v1, p1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->l:Ljava/lang/String;

    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0, p1, p2}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final o(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
    .locals 6

    instance-of v5, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->j()I

    move-result v3

    sub-int/2addr v3, v2

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    :goto_1
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, v4

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-gez v4, :cond_6

    if-gez v3, :cond_6

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    goto :goto_0

    :cond_6
    if-ge v1, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0
.end method

.method public p()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->p()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final q(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            ">;"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0xa

    if-eqz v0, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_c

    :cond_1
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v0, v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x0

    :cond_7
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v6

    :cond_8
    instance-of v0, v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/dubbing/AIDubbingUtil;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_b
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    if-eqz v0, :cond_d

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v6

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    if-eqz v1, :cond_12

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    instance-of v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v1, :cond_17

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_16

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v9, v1

    goto :goto_b

    :cond_16
    instance-of v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentBreak;

    goto :goto_d

    :cond_17
    instance-of v1, v7, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    goto :goto_c

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    const/4 v10, -0x1

    :goto_e
    if-ge v13, v14, :cond_19

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v7, v1, :cond_1a

    invoke-static {v15, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_f
    if-ltz v10, :cond_23

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    goto :goto_f

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v15, v1, v1, v7}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_1b

    :goto_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_f

    :cond_1b
    :try_start_0
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    if-nez v1, :cond_1d

    move-object v1, v6

    :cond_1d
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    if-nez v1, :cond_1f

    move-object v1, v6

    :cond_1f
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v7, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v7, 0x0

    :cond_20
    if-nez v7, :cond_21

    move-object v7, v6

    :cond_21
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    sget-object v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody$splitByTextInner$4;->e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody$splitByTextInner$4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/vega/audio/dubbing/AIDubbingUtil;->q(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_22
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    sget-object v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody$splitByText$3;->e:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody$splitByText$3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->q(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-direct {v7, v11, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_24
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_27

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-direct {v0, v10}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    :goto_16
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v13

    check-cast v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v0, v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v13, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v13, :cond_28

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lt v14, v0, :cond_2a

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge v14, v0, :cond_2a

    new-instance v14, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    sget-object v16, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v10}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    iget-object v0, v14, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v14, v0, v10}, Lcom/vega/audio/dubbing/AIDubbingUtil;->t(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_2a

    :cond_28
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v11, v0

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    invoke-direct {v0, v10}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_29
    const/4 v0, 0x0

    goto :goto_19

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lt v1, v0, :cond_2d

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge v1, v0, :cond_2d

    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_1b
    if-nez v0, :cond_2f

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_30
    const/4 v0, 0x0

    goto :goto_1b

    :cond_31
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v7, :cond_32

    invoke-virtual/range {v19 .. v19}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_32
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_33
    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_34

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_34
    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    if-eqz v0, :cond_35

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_35
    move-object v0, v6

    goto :goto_1f

    :cond_36
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1d

    :cond_37
    const/4 v4, 0x0

    goto :goto_20

    :cond_38
    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :goto_20
    if-eqz v5, :cond_40

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    if-eqz v4, :cond_39

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    move-object v0, v6

    :cond_3a
    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    :cond_3b
    const/4 v0, 0x1

    :goto_22
    if-nez v0, :cond_3d

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    :cond_3c
    const/4 v0, 0x1

    :goto_23
    if-nez v0, :cond_3d

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    return-object v2

    :cond_3e
    const/4 v0, 0x0

    goto :goto_23

    :cond_3f
    const/4 v0, 0x0

    goto :goto_22

    :cond_40
    const/4 v1, 0x0

    goto :goto_21
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<voice name=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" tag=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" emotion=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" emotion_scale=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" role=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" style=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" resource_id=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" platform=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" moyin_emotion=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</voice>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
