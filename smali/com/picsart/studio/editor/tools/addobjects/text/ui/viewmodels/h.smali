.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lcom/picsart/jedi/event/b;

.field public final c:Lmyobfuscated/em/b;

.field public final d:Lcom/wrapper/d;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/event/b;Lmyobfuscated/em/b;Lcom/wrapper/d;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->b:Lcom/picsart/jedi/event/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->c:Lmyobfuscated/em/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->d:Lcom/wrapper/d;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->f:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final o4(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/em/e;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/YK/i;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tK/b;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bK/a;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/YK/i;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tK/b;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bK/a;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object v4, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YK/i;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tK/b;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_4
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tK/b;

    iget-object v7, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/bK/a;

    iget-object v7, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iget-object v12, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v45, v3

    move-object v3, v1

    move-object/from16 v1, v45

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/bK/a;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    iput-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput v6, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->b:Lcom/picsart/jedi/event/b;

    invoke-virtual {v13, v1, v8}, Lcom/picsart/jedi/event/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v45, v3

    move-object v3, v1

    move-object v1, v12

    move-object/from16 v12, v45

    :goto_2
    check-cast v3, Lmyobfuscated/YK/i;

    sget-object v13, Lmyobfuscated/YK/a;->a:Lmyobfuscated/YK/a;

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->e:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v1, v8}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    goto/16 :goto_4

    :cond_7
    instance-of v13, v3, Lmyobfuscated/YK/b;

    if-eqz v13, :cond_c

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->d:Lcom/wrapper/d;

    invoke-virtual {v2, v12}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    check-cast v3, Lmyobfuscated/YK/b;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->d()Lcom/picsart/jedi/api/launcher/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/Location;->b()Ljava/util/Map;

    move-result-object v1

    const-string v4, "action_source"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    const-string v4, "action_sub_source"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v5

    :cond_9
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    const-string v4, "action_sid"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    new-instance v13, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v3}, Lmyobfuscated/YK/b;->a()Ljava/lang/String;

    move-result-object v19

    const v43, 0x1fffffd0

    const/16 v44, 0x0

    const-string v14, "com.picsart.edit.ai-writer-canvas"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v13 .. v44}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v3}, Lmyobfuscated/YK/b;->c()Z

    move-result v25

    new-instance v18, Lmyobfuscated/l60/a1;

    const v30, 0x1fcffc

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v30}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v1, v18

    const/4 v4, 0x6

    invoke-static {v2, v12, v11, v4}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    invoke-virtual {v3}, Lmyobfuscated/YK/b;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, v12, v1}, Lmyobfuscated/k0/j;->C(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    return-object v5

    :cond_b
    invoke-static {v2, v12, v1}, Lmyobfuscated/k0/j;->D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    return-object v5

    :cond_c
    instance-of v12, v3, Lmyobfuscated/YK/c;

    if-eqz v12, :cond_f

    const-string v12, "source"

    const-string v13, "com.picsart.edit.ai-writer-canvas"

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    check-cast v3, Lmyobfuscated/YK/c;

    invoke-virtual {v3}, Lmyobfuscated/YK/c;->a()Ljava/lang/String;

    move-result-object v13

    const-string v14, "action"

    invoke-static {v14, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v12, v5, v9

    aput-object v13, v5, v6

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/YK/c;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v3}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/h;->c:Lmyobfuscated/em/b;

    check-cast v4, Lcom/picsart/auth/impl/api/b;

    move-object/from16 v45, v7

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, v45

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v45, v3

    move-object v3, v1

    move-object/from16 v1, v45

    :goto_3
    move-object v4, v1

    check-cast v4, Lmyobfuscated/em/e;

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$result$1$1;

    invoke-direct {v4, v3, v11}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$result$1$1;-><init>(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->L$7:Ljava/lang/Object;

    iput v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->I$0:I

    iput v10, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/RewriteMiniAppViewModel$onCustomEvent$1;->label:I

    invoke-static {v4, v8}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    :goto_4
    return-object v2

    :cond_e
    move-object v2, v1

    :goto_5
    check-cast v2, Lmyobfuscated/em/e;

    instance-of v1, v2, Lmyobfuscated/em/d;

    if-eqz v1, :cond_f

    const-string v1, "{\"status\":\"success\"}"

    return-object v1

    :cond_f
    return-object v11
.end method
