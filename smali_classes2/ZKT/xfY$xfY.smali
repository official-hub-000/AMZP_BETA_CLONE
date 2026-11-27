.class final LZKT/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZKT/xfY;->cD(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field final synthetic T:Landroid/content/Context;

.field X:I

.field cD:Ljava/lang/Object;

.field final synthetic db:Landroid/net/Uri;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZKT/xfY$xfY;->T:Landroid/content/Context;

    iput-object p2, p0, LZKT/xfY$xfY;->db:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LZKT/xfY$xfY;

    iget-object v0, p0, LZKT/xfY$xfY;->T:Landroid/content/Context;

    iget-object v1, p0, LZKT/xfY$xfY;->db:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LZKT/xfY$xfY;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LZKT/xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LZKT/xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZKT/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LZKT/xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, LZKT/xfY$xfY;->X:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    iget-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LiD/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    iget-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LiD/c;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    iget-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LiD/c;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    check-cast v2, LZKT/V;

    iget-object v4, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    check-cast v4, LiD/cY;

    iget-object v5, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    check-cast v5, LiD/c;

    iget-object v6, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_1

    move-object v8, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_11

    :pswitch_4
    iget-object v0, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    iget-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LiD/c;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch LiD/c$xfY; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    check-cast v2, LZKT/V;

    iget-object v4, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    check-cast v4, LiD/cY;

    iget-object v5, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    check-cast v5, LiD/c;

    iget-object v6, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch LiD/c$xfY; {:try_start_5 .. :try_end_5} :catch_1

    move-object v8, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LiD/cY;

    iget-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LiD/c;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch LiD/c$xfY; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    check-cast v2, LZKT/V;

    iget-object v4, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    check-cast v4, LiD/cY;

    iget-object v5, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    check-cast v5, LiD/c;

    iget-object v6, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch LiD/c$xfY; {:try_start_7 .. :try_end_7} :catch_1

    move-object v8, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v1, LZKT/xfY$xfY;->T:Landroid/content/Context;

    iget-object v9, v1, LZKT/xfY$xfY;->db:Landroid/net/Uri;

    new-instance v2, LiD/c;

    invoke-direct {v2}, LiD/c;-><init>()V

    :try_start_8
    invoke-static {v7, v9}, Lth/h;->hUw(Landroid/content/Context;Landroid/net/Uri;)LiD/xfY;

    move-result-object v4

    instance-of v5, v4, LiD/xfY$A;

    if-nez v5, :cond_17

    instance-of v5, v4, LiD/xfY$CU;

    if-eqz v5, :cond_16

    check-cast v4, LiD/xfY$CU;

    invoke-virtual {v4}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const-string v4, "content"

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getFileExtensionFromUrl(uri.toString())"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-static {v7, v9}, LZKT/xfY;->hUw(Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v4

    new-instance v8, LZKT/V;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v11, v5

    goto :goto_2

    :cond_1
    move-object v11, v3

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object v12, v4

    goto :goto_3

    :cond_2
    move-object v12, v3

    :goto_3
    const/16 v18, 0x1f0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, LZKT/V;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LZX/xfY;LxPp/x;LxPp/V;LxPp/D;LxPp/F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v10, :cond_c

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "contentResolver"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Le74/A;->j(Landroid/net/Uri;Landroid/content/ContentResolver;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object v7, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v9, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    iput-object v8, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v9, v8, v1}, Le74/A;->hUw(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catch LiD/c$xfY; {:try_start_8 .. :try_end_8} :catch_0

    if-ne v4, v0, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object v5, v2

    move-object v6, v9

    :goto_4
    :try_start_9
    check-cast v4, LiD/xfY;

    instance-of v9, v4, LiD/xfY$A;

    if-eqz v9, :cond_5

    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZKT/h;

    iput-object v5, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v6, v8, v1}, Le74/CU;->q(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch LiD/c$xfY; {:try_start_9 .. :try_end_9} :catch_1

    if-ne v3, v0, :cond_4

    goto/16 :goto_e

    :cond_4
    move-object v0, v2

    move-object v2, v5

    :goto_5
    :try_start_a
    check-cast v3, LiD/xfY;

    invoke-interface {v0, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/V;
    :try_end_a
    .catch LiD/c$xfY; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_6

    :cond_5
    :try_start_b
    instance-of v0, v4, LiD/xfY$CU;

    if-eqz v0, :cond_6

    check-cast v4, LiD/xfY$CU;

    invoke-virtual {v4}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch LiD/c$xfY; {:try_start_b .. :try_end_b} :catch_1

    move-object v2, v5

    :goto_6
    :try_start_c
    move-object v8, v0

    check-cast v8, LZKT/V;
    :try_end_c
    .catch LiD/c$xfY; {:try_start_c .. :try_end_c} :catch_0

    goto/16 :goto_10

    :cond_6
    :try_start_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_d
    .catch LiD/c$xfY; {:try_start_d .. :try_end_d} :catch_1

    :cond_7
    :try_start_e
    iput-object v7, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v9, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    iput-object v8, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v9, v8, v1}, Le74/h;->x(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_e
    .catch LiD/c$xfY; {:try_start_e .. :try_end_e} :catch_0

    if-ne v4, v0, :cond_8

    goto/16 :goto_e

    :cond_8
    move-object v5, v2

    move-object v6, v9

    :goto_7
    :try_start_f
    check-cast v4, LiD/xfY;

    instance-of v9, v4, LiD/xfY$A;

    if-eqz v9, :cond_a

    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZKT/h;

    iput-object v5, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v6, v8, v1}, Le74/CU;->q(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catch LiD/c$xfY; {:try_start_f .. :try_end_f} :catch_1

    if-ne v3, v0, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object v0, v2

    move-object v2, v5

    :goto_8
    :try_start_10
    check-cast v3, LiD/xfY;

    invoke-interface {v0, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/V;
    :try_end_10
    .catch LiD/c$xfY; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_9

    :cond_a
    :try_start_11
    instance-of v0, v4, LiD/xfY$CU;

    if-eqz v0, :cond_b

    check-cast v4, LiD/xfY$CU;

    invoke-virtual {v4}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch LiD/c$xfY; {:try_start_11 .. :try_end_11} :catch_1

    move-object v2, v5

    :goto_9
    :try_start_12
    move-object v8, v0

    check-cast v8, LZKT/V;
    :try_end_12
    .catch LiD/c$xfY; {:try_start_12 .. :try_end_12} :catch_0

    goto/16 :goto_10

    :cond_b
    :try_start_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_13
    .catch LiD/c$xfY; {:try_start_13 .. :try_end_13} :catch_1

    :cond_c
    :try_start_14
    invoke-static {v7, v9, v10}, Lcom/nextmotion/qxey;->mime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "image/gif"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iput-object v7, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v9, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    iput-object v8, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v9, v8, v1}, Le74/A;->hUw(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_14
    .catch LiD/c$xfY; {:try_start_14 .. :try_end_14} :catch_0

    if-ne v4, v0, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object v5, v2

    move-object v6, v9

    :goto_a
    :try_start_15
    check-cast v4, LiD/xfY;

    instance-of v9, v4, LiD/xfY$A;

    if-eqz v9, :cond_f

    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZKT/h;

    iput-object v5, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->x:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->q:Ljava/lang/Object;

    iput-object v3, v1, LZKT/xfY$xfY;->H:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v6, v8, v1}, Le74/CU;->q(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_15
    .catch LiD/c$xfY; {:try_start_15 .. :try_end_15} :catch_1

    if-ne v3, v0, :cond_e

    goto :goto_e

    :cond_e
    move-object v0, v2

    move-object v2, v5

    :goto_b
    :try_start_16
    check-cast v3, LiD/xfY;

    invoke-interface {v0, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/V;
    :try_end_16
    .catch LiD/c$xfY; {:try_start_16 .. :try_end_16} :catch_0

    goto :goto_c

    :cond_f
    :try_start_17
    instance-of v0, v4, LiD/xfY$CU;

    if-eqz v0, :cond_10

    check-cast v4, LiD/xfY$CU;

    invoke-virtual {v4}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch LiD/c$xfY; {:try_start_17 .. :try_end_17} :catch_1

    move-object v2, v5

    :goto_c
    :try_start_18
    move-object v8, v0

    check-cast v8, LZKT/V;
    :try_end_18
    .catch LiD/c$xfY; {:try_start_18 .. :try_end_18} :catch_0

    goto :goto_10

    :cond_10
    :try_start_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_19
    .catch LiD/c$xfY; {:try_start_19 .. :try_end_19} :catch_1

    :cond_11
    :try_start_1a
    invoke-static {v10}, Le74/CU;->ojl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    iput-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v9, v8, v1}, Le74/CU;->q(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    goto :goto_e

    :cond_12
    move-object v0, v2

    :goto_d
    check-cast v3, LiD/xfY;

    invoke-interface {v0, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LZKT/V;

    goto :goto_10

    :cond_13
    invoke-static {v10}, Le74/h;->cD(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    iput-object v2, v1, LZKT/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v1, LZKT/xfY$xfY;->cD:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v1, LZKT/xfY$xfY;->X:I

    invoke-static {v7, v9, v8, v1}, Le74/h;->x(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    :goto_e
    return-object v0

    :cond_14
    move-object v0, v2

    :goto_f
    check-cast v3, LiD/xfY;

    invoke-interface {v0, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LZKT/V;

    :cond_15
    :goto_10
    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, v8}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQs/XSt;

    invoke-static {v0}, Le74/xfY;->hUw(LQs/XSt;)LZKT/A;

    move-result-object v0

    invoke-interface {v2, v0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_1a
    .catch LiD/c$xfY; {:try_start_1a .. :try_end_1a} :catch_0

    :goto_11
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v3

    if-ne v3, v2, :cond_18

    new-instance v2, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_18
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
