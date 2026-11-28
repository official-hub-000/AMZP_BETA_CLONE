.class public final Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

.field public final b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/EditText;

.field public final g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->l:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$selectionChangedListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)Ljava/lang/String;
    .locals 10

    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    const-string v8, "is_virtual"

    const-string v6, "public_cameo"

    const-string v7, "1"

    const-string v9, "0"

    const/4 v1, 0x0

    const-string v5, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const-string v6, "private_cameo"

    :cond_1
    sget-object v3, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v7, v9

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_4

    :goto_1
    sget-object v3, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_4
    move-object v7, v9

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "object"

    :cond_7
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->i()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v5

    goto :goto_3

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->h()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    return-void
.end method

.method public final c(I)V
    .locals 7

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    const-string v5, ""

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x1

    const-string v3, "triggered_by_at_sign"

    if-lt v1, v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "selected_cameo_ids"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0, v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->n(Ljava/util/Map;)V

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0, v5}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final d(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    if-ltz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->k:Z

    :try_start_0
    invoke-virtual {v6}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    invoke-interface {v1, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {p1}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->n(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->k:Z

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    iput-object v5, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->h()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->k:Z

    throw v0
.end method

.method public final e(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v1, :cond_6

    if-lez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x40

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-gez v4, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->c(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0, v3}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->o(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-void
.end method
