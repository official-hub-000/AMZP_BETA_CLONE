.class public Lcom/vega/commonedit/params/BaseEditCommonParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/params/BaseEditCommonParams$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Z

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$ttvMaterialInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$ttvMaterialInfo$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$loadEnterFrom$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$postTopicEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$postTopicEnterFrom$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$isFromBusinessActivity$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$isFromBusinessActivity$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$businessActivityId$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$businessActivityId$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$businessTaskId$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$businessTaskId$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectId$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectId$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectList$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectList$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$templateIdSymbol$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$templateIdSymbol$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$hasPreLoadProject$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$hasPreLoadProject$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectPath$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectPath$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$learningCuttingEnterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$learningCuttingEnterFrom$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$publishExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$publishExtra$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->n:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->o:Z

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadedProjectSnapshot$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$loadedProjectSnapshot$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadRuleId$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$loadRuleId$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$isEditCreateDeeplink$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$hasBindDraft$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$hasBindDraft$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/params/BaseEditCommonParams$vid$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/params/BaseEditCommonParams$vid$2;-><init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "push_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    const-string v4, "edit_type"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_quality_tool"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "draft"

    const-string v3, "enter_from"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fanqie"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "text_to_video"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "related_topic_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "topic_detail_page"

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "watch_together"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "new"

    goto :goto_1

    :cond_a
    move-object v1, v5

    goto :goto_1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
