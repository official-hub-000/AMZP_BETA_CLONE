.class final LqE/SPz$j;
.super Ljava/lang/Object;

# interfaces
.implements LqE/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/SPz;->J2(Landroid/content/Context;Lqu/Dsr$n;LDk/n;LFyf/w6;LqE/fuX;Loh/I28;LqE/n;LWYs/j;)LqE/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqE/SPz$j$j;
    }
.end annotation


# instance fields
.field final synthetic J2:LDk/n;

.field final synthetic KN:LWYs/j;

.field final synthetic O:Landroid/content/Context;

.field final synthetic Uo:Loh/I28;

.field final synthetic n:LFyf/w6;

.field final synthetic nr:Lqu/Dsr$n;

.field final synthetic rl:LqE/fuX;

.field final synthetic t:LqE/n;


# direct methods
.method constructor <init>(LFyf/w6;LqE/fuX;LqE/n;Lqu/Dsr$n;Landroid/content/Context;LDk/n;Loh/I28;LWYs/j;)V
    .locals 0

    iput-object p1, p0, LqE/SPz$j;->n:LFyf/w6;

    iput-object p2, p0, LqE/SPz$j;->rl:LqE/fuX;

    iput-object p3, p0, LqE/SPz$j;->t:LqE/n;

    iput-object p4, p0, LqE/SPz$j;->nr:Lqu/Dsr$n;

    iput-object p5, p0, LqE/SPz$j;->O:Landroid/content/Context;

    iput-object p6, p0, LqE/SPz$j;->J2:LDk/n;

    iput-object p7, p0, LqE/SPz$j;->Uo:Loh/I28;

    iput-object p8, p0, LqE/SPz$j;->KN:LWYs/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqE/SPz$j;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final n(Lokhttp3/Request$Builder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, LqE/SPz$j$n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LqE/SPz$j$n;

    iget v3, v2, LqE/SPz$j$n;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LqE/SPz$j$n;->X:I

    goto :goto_0

    :cond_0
    new-instance v2, LqE/SPz$j$n;

    invoke-direct {v2, v0, v1}, LqE/SPz$j$n;-><init>(LqE/SPz$j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LqE/SPz$j$n;->E2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LqE/SPz$j$n;->X:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Request$Builder;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-object v4, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Request$Builder;

    iget-object v6, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v6, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v6, Lokhttp3/Request$Builder;

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    invoke-static {v10}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v6, Lokhttp3/Request$Builder;

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    invoke-static {v10}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v6, Lokhttp3/Request$Builder;

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    invoke-static {v10}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v6, Lokhttp3/Request$Builder;

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    invoke-static {v10}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v6, Lokhttp3/Request$Builder;

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    invoke-static {v10}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v6, Lokhttp3/Request$Builder;

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    invoke-static {v10}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-boolean v4, v2, LqE/SPz$j$n;->g:Z

    iget-boolean v8, v2, LqE/SPz$j$n;->S:Z

    iget-object v9, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    invoke-static {v9}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v9, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Date;

    iget-object v11, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v11, LYgZ/n;

    iget-object v12, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    check-cast v12, Ljava/util/Locale;

    iget-object v13, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v13, Lokhttp3/Request$Builder;

    iget-object v14, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v14, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v13

    move-object/from16 v13, v16

    goto/16 :goto_7

    :pswitch_9
    iget-boolean v4, v2, LqE/SPz$j$n;->g:Z

    iget-boolean v8, v2, LqE/SPz$j$n;->S:Z

    iget-object v9, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Date;

    iget-object v11, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v11, LYgZ/n;

    iget-object v12, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    check-cast v12, Ljava/util/Locale;

    iget-object v13, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v13, Lokhttp3/Request$Builder;

    iget-object v14, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v14, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Date;

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, LYgZ/n;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    iget-object v11, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v11, Lokhttp3/Request$Builder;

    iget-object v12, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v12, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    iget-boolean v4, v2, LqE/SPz$j$n;->g:Z

    iget-boolean v8, v2, LqE/SPz$j$n;->S:Z

    iget-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v9, LYgZ/n;

    iget-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    check-cast v10, Ljava/util/Locale;

    iget-object v11, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v11, Lokhttp3/Request$Builder;

    iget-object v12, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v12, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    iget-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iget-object v8, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    check-cast v8, LYgZ/n;

    iget-object v9, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    check-cast v9, Ljava/util/Locale;

    iget-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    check-cast v10, Lokhttp3/Request$Builder;

    iget-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    check-cast v11, LqE/SPz$j;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move v10, v4

    move-object/from16 v4, v16

    goto :goto_1

    :pswitch_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-instance v8, LYgZ/n;

    invoke-direct {v8}, LYgZ/n;-><init>()V

    iget-object v1, v0, LqE/SPz$j;->n:LFyf/w6;

    iput-object v0, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    move/from16 v10, p2

    iput-boolean v10, v2, LqE/SPz$j$n;->S:Z

    iput v6, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v1, v2}, LFyf/w6;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_12

    :cond_2
    move-object v11, v0

    :goto_1
    check-cast v1, LFyf/j;

    invoke-virtual {v1}, LFyf/j;->rl()Z

    move-result v1

    iget-object v12, v11, LqE/SPz$j;->n:LFyf/w6;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v4, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-boolean v10, v2, LqE/SPz$j$n;->S:Z

    iput-boolean v1, v2, LqE/SPz$j$n;->g:Z

    iput v5, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v12, v2}, LFyf/w6;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    goto/16 :goto_12

    :cond_3
    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v12

    move-object v12, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v9

    move-object v9, v8

    move v8, v10

    move-object/from16 v10, v16

    :goto_2
    check-cast v1, LFyf/j;

    invoke-virtual {v1}, LFyf/j;->n()Ljava/util/Date;

    move-result-object v1

    if-eqz v8, :cond_4

    move-object v8, v1

    move-object v1, v7

    :goto_3
    move-object v14, v12

    goto :goto_5

    :cond_4
    iget-object v8, v12, LqE/SPz$j;->rl:LqE/fuX;

    invoke-interface {v8}, LqE/fuX;->n()LTFv/Wre;

    move-result-object v8

    iput-object v12, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v11, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v1, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/4 v13, 0x3

    iput v13, v2, LqE/SPz$j$n;->X:I

    invoke-static {v8, v2}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto/16 :goto_12

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    :goto_4
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :goto_5
    iget-object v12, v14, LqE/SPz$j;->t:LqE/n;

    invoke-virtual {v12}, LqE/n;->n()Z

    move-result v12

    iget-object v13, v14, LqE/SPz$j;->nr:Lqu/Dsr$n;

    iput-object v14, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v11, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v1, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    iput-boolean v12, v2, LqE/SPz$j$n;->g:Z

    const/4 v15, 0x4

    iput v15, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v13, v2}, Lqu/Dsr$n;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto/16 :goto_12

    :cond_6
    move-object/from16 v16, v9

    move-object v9, v1

    move-object v1, v13

    move-object v13, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v8

    move v8, v4

    move v4, v12

    move-object v12, v10

    move-object/from16 v10, v16

    :goto_6
    invoke-static {v1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v1, v14, LqE/SPz$j;->nr:Lqu/Dsr$n;

    iput-object v14, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v13, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    iput-object v12, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v11, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    iput-object v7, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v8, v2, LqE/SPz$j$n;->S:Z

    iput-boolean v4, v2, LqE/SPz$j$n;->g:Z

    const/4 v15, 0x5

    iput v15, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v1, v2}, Lqu/Dsr$n;->mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_12

    :goto_7
    check-cast v1, Ljava/util/Map;

    iget-object v15, v11, LqE/SPz$j;->nr:Lqu/Dsr$n;

    invoke-interface {v15}, Lqu/Dsr$n;->O()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    iget-object v7, v11, LqE/SPz$j;->KN:LWYs/j;

    invoke-interface {v7, v15}, LWYs/j;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v13}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v5, "toString(...)"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Locale"

    invoke-virtual {v14, v5, v15}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getCountry(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "Country"

    invoke-virtual {v5, v15, v14}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getLanguage(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "Language"

    invoke-virtual {v5, v14, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-virtual {v12}, LYgZ/n;->KN()Ljava/lang/String;

    move-result-object v13

    const-string v14, "OS-Version"

    invoke-virtual {v5, v14, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v13, "Platform"

    const-string v14, "Android"

    invoke-virtual {v5, v13, v14}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    iget-object v13, v11, LqE/SPz$j;->O:Landroid/content/Context;

    invoke-virtual {v12, v13}, LYgZ/n;->mUb(Landroid/content/Context;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Device-Type"

    invoke-virtual {v5, v13, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    sget-object v12, LYgZ/w6;->n:LYgZ/w6;

    invoke-virtual {v12}, LYgZ/w6;->J2()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Device-Manufacturer"

    invoke-virtual {v5, v14, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    const-string v13, "Device-Model"

    invoke-virtual {v12}, LYgZ/w6;->Uo()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    iget-object v13, v11, LqE/SPz$j;->O:Landroid/content/Context;

    invoke-virtual {v12, v13}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Build-Number"

    invoke-virtual {v5, v14, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    iget-object v13, v11, LqE/SPz$j;->O:Landroid/content/Context;

    invoke-virtual {v12, v13}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LxFr/s4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    iget-object v13, v11, LqE/SPz$j;->O:Landroid/content/Context;

    invoke-virtual {v12, v13}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    const-string v12, "Build-Version"

    invoke-virtual {v5, v12, v13}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    iget-object v12, v11, LqE/SPz$j;->nr:Lqu/Dsr$n;

    invoke-interface {v12}, Lqu/Dsr$n;->rl()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Bsp-Id"

    invoke-virtual {v5, v13, v12}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-static {v10}, Lq3M/j;->rl(Ljava/util/Date;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    const-string v12, "First-Install-Timestamp"

    invoke-virtual {v5, v12, v10}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    iget-object v10, v11, LqE/SPz$j;->nr:Lqu/Dsr$n;

    invoke-interface {v10}, Lqu/Dsr$n;->nr()Lqu/Dsr$Ml;

    move-result-object v10

    sget-object v12, LqE/SPz$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    if-eq v10, v6, :cond_a

    const/4 v6, 0x2

    if-ne v10, v6, :cond_9

    const-string v6, "Production"

    goto :goto_9

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const-string v6, "Development"

    :goto_9
    const-string v10, "Environment"

    invoke-virtual {v5, v10, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Is-Old-User"

    invoke-virtual {v5, v8, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v5, v11, LqE/SPz$j;->J2:LDk/n;

    sget-object v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v1, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v7, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    const-string v10, "Backup-Persistent-Id"

    iput-object v10, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/4 v12, 0x6

    iput v12, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v5, v8, v2}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    goto/16 :goto_12

    :cond_b
    move-object v8, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v10

    move-object v10, v8

    move-object v8, v7

    :goto_a
    check-cast v1, Lx0X/n;

    invoke-static {v6, v5, v1}, LqE/SPz;->t(Lokhttp3/Request$Builder;Ljava/lang/String;Lx0X/n;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v1, v11, LqE/SPz$j;->J2:LDk/n;

    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    const-string v7, "Non-Backup-Persistent-Id"

    iput-object v7, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/4 v12, 0x7

    iput v12, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v1, v5, v2}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_12

    :cond_c
    move-object v5, v7

    :goto_b
    check-cast v1, Lx0X/n;

    invoke-static {v6, v5, v1}, LqE/SPz;->t(Lokhttp3/Request$Builder;Ljava/lang/String;Lx0X/n;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v1, v11, LqE/SPz$j;->J2:LDk/n;

    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    const-string v7, "Aaid"

    iput-object v7, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/16 v12, 0x8

    iput v12, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v1, v5, v2}, LDk/n;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_12

    :cond_d
    move-object v5, v7

    :goto_c
    check-cast v1, Lx0X/n;

    invoke-static {v6, v5, v1}, LqE/SPz;->t(Lokhttp3/Request$Builder;Ljava/lang/String;Lx0X/n;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v1, v11, LqE/SPz$j;->J2:LDk/n;

    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    const-string v7, "App-Set-Id"

    iput-object v7, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/16 v12, 0x9

    iput v12, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v1, v5, v2}, LDk/n;->t(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_12

    :cond_e
    move-object v5, v7

    :goto_d
    check-cast v1, Lx0X/n;

    invoke-static {v6, v5, v1}, LqE/SPz;->t(Lokhttp3/Request$Builder;Ljava/lang/String;Lx0X/n;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v1, v11, LqE/SPz$j;->J2:LDk/n;

    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->t:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    const-string v7, "Android-Id"

    iput-object v7, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/16 v12, 0xa

    iput v12, v2, LqE/SPz$j$n;->X:I

    invoke-interface {v1, v5, v2}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_12

    :cond_f
    move-object v5, v7

    :goto_e
    check-cast v1, Lx0X/n;

    invoke-static {v6, v5, v1}, LqE/SPz;->t(Lokhttp3/Request$Builder;Ljava/lang/String;Lx0X/n;)Lokhttp3/Request$Builder;

    move-result-object v6

    iget-object v1, v11, LqE/SPz$j;->J2:LDk/n;

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v10, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v9, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v8, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v6, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    const-string v5, "Adid"

    iput-object v5, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    iput-boolean v4, v2, LqE/SPz$j$n;->S:Z

    const/16 v7, 0xb

    iput v7, v2, LqE/SPz$j$n;->X:I

    const-string v7, "adid"

    invoke-interface {v1, v7, v2}, LDk/n;->KN(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_12

    :cond_10
    :goto_f
    check-cast v1, Lx0X/n;

    invoke-static {v6, v5, v1}, LqE/SPz;->t(Lokhttp3/Request$Builder;Ljava/lang/String;Lx0X/n;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v5, "Last-Settings-Hash"

    invoke-static {v1, v5, v10}, LqE/SPz;->n(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v5, "Spooner-Secret"

    invoke-static {v1, v5, v8}, LqE/SPz;->n(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v5, "settings-response-version"

    const-string v6, "v2"

    invoke-virtual {v1, v5, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Is-App-Running-In-Background"

    invoke-virtual {v1, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v4, "username"

    const/4 v7, 0x0

    invoke-static {v1, v4, v7}, LqE/SPz;->n(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v4, "is-signup-session"

    invoke-static {v1, v4, v7}, LqE/SPz;->n(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    new-instance v4, LqE/r;

    invoke-direct {v4, v9}, LqE/r;-><init>(Ljava/util/Map;)V

    const-string v5, "custom-attributes"

    invoke-static {v1, v5, v4}, LqE/SPz;->rl(Lokhttp3/Request$Builder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lokhttp3/Request$Builder;

    move-result-object v5

    iget-object v1, v11, LqE/SPz$j;->Uo:Loh/I28;

    invoke-interface {v1}, Loh/I28;->t()LTFv/Wre;

    move-result-object v1

    iput-object v11, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    iput-object v5, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const-string v4, "authorization"

    iput-object v4, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    iput-object v7, v2, LqE/SPz$j$n;->J2:Ljava/lang/Object;

    iput-object v7, v2, LqE/SPz$j$n;->r:Ljava/lang/Object;

    iput-object v7, v2, LqE/SPz$j$n;->o:Ljava/lang/Object;

    iput-object v7, v2, LqE/SPz$j$n;->Z:Ljava/lang/Object;

    const/16 v6, 0xc

    iput v6, v2, LqE/SPz$j$n;->X:I

    invoke-static {v1, v2}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_12

    :cond_11
    move-object v6, v11

    :goto_10
    check-cast v1, Lcom/bendingspoons/oracle/models/IdentityToken;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bendingspoons/oracle/models/IdentityToken;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Bearer "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_12
    const/4 v10, 0x0

    :goto_11
    invoke-static {v5, v4, v10}, LqE/SPz;->n(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    iget-object v4, v6, LqE/SPz$j;->Uo:Loh/I28;

    invoke-interface {v4}, Loh/I28;->n()LTFv/Wre;

    move-result-object v4

    iput-object v1, v2, LqE/SPz$j$n;->n:Ljava/lang/Object;

    const-string v5, "refresh-token"

    iput-object v5, v2, LqE/SPz$j$n;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, LqE/SPz$j$n;->O:Ljava/lang/Object;

    const/16 v6, 0xd

    iput v6, v2, LqE/SPz$j$n;->X:I

    invoke-static {v4, v2}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_12
    return-object v3

    :cond_13
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    :goto_13
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3, v1}, LqE/SPz;->n(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
