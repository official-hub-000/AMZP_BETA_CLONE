.class public final synthetic Li0/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;I)V
    .locals 0

    iput p2, p0, Li0/q;->n:I

    iput-object p1, p0, Li0/q;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Li0/q;->n:I

    const-string v2, "getContext(...)"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Li0/q;->t:Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->n:Lai/blurrr/video/editor/EffectUiState;

    instance-of v2, v1, Lai/blurrr/video/editor/fa;

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Lai/blurrr/video/editor/fa;

    :cond_0
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lai/blurrr/video/editor/fa;->c()Lz0/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lz0/b;->b:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EffectParamToolsBar btnKeyFrame_click isKeyframeSelected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v1, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->n:Lai/blurrr/video/editor/EffectUiState;

    instance-of v5, v1, Lai/blurrr/video/editor/fa;

    if-eqz v5, :cond_5

    move-object v4, v1

    check-cast v4, Lai/blurrr/video/editor/fa;

    :cond_5
    if-eqz v4, :cond_6

    new-instance v1, Lq0/c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lq0/c;-><init>(Landroid/content/Context;)V

    new-instance v2, Li0/o;

    invoke-direct {v2, v0, v4, v3}, Li0/o;-><init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;Lai/blurrr/video/editor/fa;I)V

    iput-object v2, v1, Lq0/c;->c:Lkotlin/jvm/functions/Function0;

    new-instance v2, Li0/o;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v4, v3}, Li0/o;-><init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;Lai/blurrr/video/editor/fa;I)V

    iput-object v2, v1, Lq0/c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lq0/c;->a(Landroid/view/View;)V

    :cond_6
    return-void

    :pswitch_1
    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_2
    sget v1, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->J:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->getCurrentEffectUiState()Lai/blurrr/video/editor/fa;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v6, Lg8/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lai/blurrr/video/R$string;->reset_parameters_title:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget v3, Lai/blurrr/video/R$string;->reset_parameters_description:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Li0/o;

    invoke-direct {v12, v0, v1, v5}, Li0/o;-><init>(Lai/blurrr/video/editor/effect/EffectParamToolsBar;Lai/blurrr/video/editor/fa;I)V

    const/4 v14, 0x0

    const/16 v15, 0xd8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
