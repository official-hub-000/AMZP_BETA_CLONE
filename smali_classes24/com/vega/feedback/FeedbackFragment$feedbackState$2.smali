.class public final Lcom/vega/feedback/FeedbackFragment$feedbackState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/FeedbackFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/feedback/FeedbackState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedback/FeedbackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/FeedbackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const-string v0, "KEY_ARG_FEEDBACK_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v3, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "KEY_ARG_UPLOAD_DRAFT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedbackConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feelgoodapi/config/FeedBackItem;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/feelgoodapi/config/FeedBackItem;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/config/FeedBackItem;->g()Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedbackConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feelgoodapi/config/FeedBackItem;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/feelgoodapi/config/FeedBackItem;

    const-string v0, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/config/FeedBackItem;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v0

    :cond_5
    new-instance v4, Lcom/vega/feelgoodapi/config/FeedBackItem;

    if-nez v6, :cond_6

    move-object v6, v0

    :cond_6
    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/feedback/FeedbackFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/config/FeedBackItem;->b()Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_3
    iget-object v0, v3, Lcom/vega/feedback/FeedbackFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/config/FeedBackItem;->d()Ljava/lang/String;

    move-result-object v11

    :cond_a
    :goto_4
    const/16 v12, 0xc

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/vega/feelgoodapi/config/FeedBackItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    iget-object v0, v0, Lcom/vega/feedback/FeedbackFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "KEY_ARG_FEEDBACK_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_6
    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "KEY_ARG_FEEDBACK_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v0, "export_retry_fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "material_loss_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "draft_loss_popup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v7, 0x1

    :goto_7
    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$feedbackState$2;->e:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "key_snapshot_image"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    :cond_d
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const/4 v9, 0x1

    const/16 v10, 0x13f8

    new-instance v3, Lcom/vega/feedback/FeedbackState;

    invoke-direct/range {v3 .. v10}, Lcom/vega/feedback/FeedbackState;-><init>(Lcom/vega/feelgoodapi/config/FeedBackItem;Ljava/lang/String;IZZZI)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    const/4 v6, 0x1

    goto :goto_6

    :cond_10
    move-object v11, v1

    goto :goto_4

    :cond_11
    move-object v10, v1

    goto/16 :goto_3

    :cond_12
    move-object v2, v1

    goto/16 :goto_2

    :cond_13
    move-object v6, v1

    goto/16 :goto_1

    :cond_14
    move-object v2, v1

    goto/16 :goto_0

    :cond_15
    move-object v4, v1

    goto :goto_5
.end method
