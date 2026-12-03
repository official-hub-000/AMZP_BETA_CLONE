.class public final LfVb/j;
.super Ljava/lang/Object;

# interfaces
.implements LfVb/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfVb/j$j;,
        LfVb/j$n;
    }
.end annotation


# static fields
.field public static final O:LfVb/j$j;


# instance fields
.field private final n:LeQ/fuX;

.field private final nr:Lcoil/memory/w6;

.field private final rl:LkYF/g9s;

.field private final t:LFjR/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfVb/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfVb/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfVb/j;->O:LfVb/j$j;

    return-void
.end method

.method public constructor <init>(LeQ/fuX;LkYF/g9s;LFjR/Pl;LkYF/SPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfVb/j;->n:LeQ/fuX;

    iput-object p2, p0, LfVb/j;->rl:LkYF/g9s;

    iput-object p3, p0, LfVb/j;->t:LFjR/Pl;

    new-instance p2, Lcoil/memory/w6;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lcoil/memory/w6;-><init>(LeQ/fuX;LFjR/Pl;LkYF/SPz;)V

    iput-object p2, p0, LfVb/j;->nr:Lcoil/memory/w6;

    return-void
.end method

.method public static final synthetic J2(LfVb/j;)Lcoil/memory/w6;
    .locals 0

    iget-object p0, p0, LfVb/j;->nr:Lcoil/memory/w6;

    return-object p0
.end method

.method private final KN(Landroid/graphics/drawable/Drawable;LFjR/C;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 7

    instance-of p3, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, LkYF/j;->t(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {}, LkYF/C;->ty()[Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    sget-object v1, LkYF/l3D;->n:LkYF/l3D;

    invoke-virtual {p2}, LFjR/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {p2}, LFjR/C;->HI()LZ/fuX;

    move-result-object v4

    invoke-virtual {p2}, LFjR/C;->ty()LZ/CN3;

    move-result-object v5

    invoke-virtual {p2}, LFjR/C;->t()Z

    move-result v6

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LkYF/l3D;->n(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LZ/fuX;LZ/CN3;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic O(LfVb/j;LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, LfVb/j;->gh(LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(LfVb/j;)LkYF/g9s;
    .locals 0

    iget-object p0, p0, LfVb/j;->rl:LkYF/g9s;

    return-object p0
.end method

.method private final gh(LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, LfVb/j$Wre;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, LfVb/j$Wre;

    iget v1, v0, LfVb/j$Wre;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfVb/j$Wre;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LfVb/j$Wre;

    invoke-direct {v0, p0, p6}, LfVb/j$Wre;-><init>(LfVb/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, LfVb/j$Wre;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfVb/j$Wre;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LfVb/j$Wre;->S:I

    iget-object p2, v0, LfVb/j$Wre;->Z:Ljava/lang/Object;

    check-cast p2, LLf/Dsr;

    iget-object p3, v0, LfVb/j$Wre;->o:Ljava/lang/Object;

    check-cast p3, LeQ/w6;

    iget-object p4, v0, LfVb/j$Wre;->r:Ljava/lang/Object;

    check-cast p4, LFjR/C;

    iget-object p5, v0, LfVb/j$Wre;->J2:Ljava/lang/Object;

    iget-object v2, v0, LfVb/j$Wre;->O:Ljava/lang/Object;

    check-cast v2, LFjR/fuX;

    iget-object v4, v0, LfVb/j$Wre;->t:Ljava/lang/Object;

    check-cast v4, LeQ/n;

    iget-object v5, v0, LfVb/j$Wre;->n:Ljava/lang/Object;

    check-cast v5, LfVb/j;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v0

    move v0, p1

    move-object p1, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    move-object v6, p5

    move-object p5, p3

    move-object p3, v6

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p6, 0x0

    move-object v5, p0

    :goto_1
    iget-object v2, v5, LfVb/j;->n:LeQ/fuX;

    invoke-virtual {p1, p3, p4, v2, p6}, LeQ/n;->mUb(Ljava/lang/Object;LFjR/C;LeQ/fuX;I)Lkotlin/Pair;

    move-result-object p6

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLf/Dsr;

    invoke-virtual {p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    add-int/2addr p6, v3

    invoke-interface {p5, p2, v2, p4}, LeQ/w6;->ck(LFjR/fuX;LLf/Dsr;LFjR/C;)V

    iput-object v5, v0, LfVb/j$Wre;->n:Ljava/lang/Object;

    iput-object p1, v0, LfVb/j$Wre;->t:Ljava/lang/Object;

    iput-object p2, v0, LfVb/j$Wre;->O:Ljava/lang/Object;

    iput-object p3, v0, LfVb/j$Wre;->J2:Ljava/lang/Object;

    iput-object p4, v0, LfVb/j$Wre;->r:Ljava/lang/Object;

    iput-object p5, v0, LfVb/j$Wre;->o:Ljava/lang/Object;

    iput-object v2, v0, LfVb/j$Wre;->Z:Ljava/lang/Object;

    iput p6, v0, LfVb/j$Wre;->S:I

    iput v3, v0, LfVb/j$Wre;->e:I

    invoke-interface {v2, v0}, LLf/Dsr;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move v0, p6

    move-object p6, v4

    move-object v4, v6

    :goto_2
    check-cast p6, LLf/fuX;

    :try_start_0
    invoke-interface {p5, p2, v2, p4, p6}, LeQ/w6;->KN(LFjR/fuX;LLf/Dsr;LFjR/C;LLf/fuX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_4

    return-object p6

    :cond_4
    move p6, v0

    move-object v0, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    instance-of p2, p6, LLf/qz;

    if-eqz p2, :cond_5

    check-cast p6, LLf/qz;

    goto :goto_3

    :cond_5
    const/4 p6, 0x0

    :goto_3
    if-eqz p6, :cond_6

    invoke-virtual {p6}, LLf/qz;->t()LBe4/psW;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, LkYF/C;->nr(Ljava/io/Closeable;)V

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to create a fetcher that supports: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final mUb(LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, LfVb/j$Ml;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LfVb/j$Ml;

    iget v3, v2, LfVb/j$Ml;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LfVb/j$Ml;->e:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, LfVb/j$Ml;

    invoke-direct {v2, v1, v0}, LfVb/j$Ml;-><init>(LfVb/j;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, LfVb/j$Ml;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v7, LfVb/j$Ml;->e:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, LfVb/j$Ml;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, LfVb/j$Ml;->J2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, LfVb/j$Ml;->O:Ljava/lang/Object;

    check-cast v4, LeQ/w6;

    iget-object v5, v7, LfVb/j$Ml;->t:Ljava/lang/Object;

    check-cast v5, LFjR/fuX;

    iget-object v6, v7, LfVb/j$Ml;->n:Ljava/lang/Object;

    check-cast v6, LfVb/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v2, v7, LfVb/j$Ml;->S:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, LfVb/j$Ml;->Z:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, LfVb/j$Ml;->o:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, LfVb/j$Ml;->r:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, LfVb/j$Ml;->J2:Ljava/lang/Object;

    check-cast v6, LeQ/w6;

    iget-object v12, v7, LfVb/j$Ml;->O:Ljava/lang/Object;

    iget-object v13, v7, LfVb/j$Ml;->t:Ljava/lang/Object;

    check-cast v13, LFjR/fuX;

    iget-object v14, v7, LfVb/j$Ml;->n:Ljava/lang/Object;

    check-cast v14, LfVb/j;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object v15, v14

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_a

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v1, LfVb/j;->n:LeQ/fuX;

    invoke-interface {v2}, LeQ/fuX;->getComponents()LeQ/n;

    move-result-object v2

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    iget-object v2, v1, LfVb/j;->t:LFjR/Pl;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LFjR/C;

    invoke-virtual {v2, v4}, LFjR/Pl;->KN(LFjR/C;)LFjR/C;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->WPU()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->HI()LBe4/aC$j;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_a

    :cond_5
    :goto_2
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LeQ/n;

    invoke-virtual {v2}, LeQ/n;->KN()LeQ/n$j;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->WPU()Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LeQ/n$j;->Uo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, LFjR/fuX;->HI()LBe4/aC$j;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LeQ/n$j;->J2()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, LeQ/n$j;->O()LeQ/n;

    move-result-object v2

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LeQ/n;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, LFjR/C;

    iput-object v1, v7, LfVb/j$Ml;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v7, LfVb/j$Ml;->t:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v7, LfVb/j$Ml;->O:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v7, LfVb/j$Ml;->J2:Ljava/lang/Object;

    iput-object v0, v7, LfVb/j$Ml;->r:Ljava/lang/Object;

    iput-object v12, v7, LfVb/j$Ml;->o:Ljava/lang/Object;

    iput-object v13, v7, LfVb/j$Ml;->Z:Ljava/lang/Object;

    iput-object v13, v7, LfVb/j$Ml;->S:Ljava/lang/Object;

    iput v3, v7, LfVb/j$Ml;->e:I

    move-object v3, v4

    move-object v4, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, LfVb/j;->gh(LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v9, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v15, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v0

    move-object v0, v2

    move-object/from16 v17, v12

    move-object v2, v13

    move-object v3, v2

    :goto_3
    :try_start_3
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LLf/fuX;

    instance-of v2, v1, LLf/qz;

    if-eqz v2, :cond_b

    invoke-virtual/range {v18 .. v18}, LFjR/fuX;->ty()LGJW/lej;

    move-result-object v0

    new-instance v14, LfVb/j$I28;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v22, 0x0

    move-object/from16 v16, v3

    :try_start_4
    invoke-direct/range {v14 .. v22}, LfVb/j$I28;-><init>(LfVb/j;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LFjR/fuX;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;LeQ/w6;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    :try_start_5
    iput-object v15, v7, LfVb/j$Ml;->n:Ljava/lang/Object;

    iput-object v5, v7, LfVb/j$Ml;->t:Ljava/lang/Object;

    iput-object v4, v7, LfVb/j$Ml;->O:Ljava/lang/Object;

    iput-object v3, v7, LfVb/j$Ml;->J2:Ljava/lang/Object;

    iput-object v2, v7, LfVb/j$Ml;->r:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->o:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->Z:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->S:Ljava/lang/Object;

    iput v10, v7, LfVb/j$Ml;->e:I

    invoke-static {v0, v14, v7}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v6, v15

    :goto_4
    check-cast v0, LfVb/j$n;

    move-object/from16 v21, v4

    move-object v15, v6

    move-object v4, v0

    :goto_5
    move-object v0, v3

    move-object v3, v2

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_b
    move-object v2, v3

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    instance-of v1, v1, LLf/CN3;

    if-eqz v1, :cond_11

    new-instance v1, LfVb/j$n;

    check-cast v0, LLf/CN3;

    invoke-virtual {v0}, LLf/CN3;->rl()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, LLf/CN3;

    invoke-virtual {v6}, LLf/CN3;->t()Z

    move-result v6

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, LLf/CN3;

    invoke-virtual {v10}, LLf/CN3;->n()LBe4/CN3;

    move-result-object v10

    invoke-direct {v1, v0, v6, v10, v11}, LfVb/j$n;-><init>(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v21, v4

    move-object v4, v1

    goto :goto_5

    :goto_6
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v1, LLf/qz;

    if-eqz v2, :cond_c

    check-cast v1, LLf/qz;

    goto :goto_7

    :cond_c
    move-object v1, v11

    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LLf/qz;->t()LBe4/psW;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LkYF/C;->nr(Ljava/io/Closeable;)V

    :cond_d
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LFjR/C;

    iput-object v11, v7, LfVb/j$Ml;->n:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->t:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->O:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->J2:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->r:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->o:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->Z:Ljava/lang/Object;

    iput-object v11, v7, LfVb/j$Ml;->S:Ljava/lang/Object;

    iput v8, v7, LfVb/j$Ml;->e:I

    move-object v8, v7

    move-object v3, v15

    move-object/from16 v7, v21

    invoke-virtual/range {v3 .. v8}, LfVb/j;->qie(LfVb/j$n;LFjR/fuX;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    :goto_9
    check-cast v0, LfVb/j$n;

    invoke-virtual {v0}, LfVb/j$n;->O()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_f

    move-object v11, v1

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_10
    return-object v0

    :cond_11
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v1, LLf/qz;

    if-eqz v2, :cond_12

    move-object v11, v1

    check-cast v11, LLf/qz;

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v11}, LLf/qz;->t()LBe4/psW;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LkYF/C;->nr(Ljava/io/Closeable;)V

    :cond_13
    throw v0
.end method

.method public static final synthetic nr(LfVb/j;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, LfVb/j;->mUb(LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LfVb/j;Landroid/graphics/drawable/Drawable;LFjR/C;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LfVb/j;->KN(Landroid/graphics/drawable/Drawable;LFjR/C;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LfVb/j;LLf/qz;LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, LfVb/j;->xMQ(LLf/qz;LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final xMQ(LLf/qz;LeQ/n;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p7, LfVb/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, LfVb/j$w6;

    iget v1, v0, LfVb/j$w6;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfVb/j$w6;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LfVb/j$w6;

    invoke-direct {v0, p0, p7}, LfVb/j$w6;-><init>(LfVb/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p7, v0, LfVb/j$w6;->E2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfVb/j$w6;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LfVb/j$w6;->g:I

    iget-object p2, v0, LfVb/j$w6;->S:Ljava/lang/Object;

    check-cast p2, LBe4/aC;

    iget-object p3, v0, LfVb/j$w6;->Z:Ljava/lang/Object;

    check-cast p3, LeQ/w6;

    iget-object p4, v0, LfVb/j$w6;->o:Ljava/lang/Object;

    check-cast p4, LFjR/C;

    iget-object p5, v0, LfVb/j$w6;->r:Ljava/lang/Object;

    iget-object p6, v0, LfVb/j$w6;->J2:Ljava/lang/Object;

    check-cast p6, LFjR/fuX;

    iget-object v2, v0, LfVb/j$w6;->O:Ljava/lang/Object;

    check-cast v2, LeQ/n;

    iget-object v4, v0, LfVb/j$w6;->t:Ljava/lang/Object;

    check-cast v4, LLf/qz;

    iget-object v5, v0, LfVb/j$w6;->n:Ljava/lang/Object;

    check-cast v5, LfVb/j;

    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v0

    move v0, p1

    move-object p1, v4

    move-object v4, v6

    move-object v6, p6

    move-object p6, p3

    move-object p3, v6

    move-object v6, p5

    move-object p5, p4

    move-object p4, v6

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p7, 0x0

    move-object v5, p0

    :goto_1
    iget-object v2, v5, LfVb/j;->n:LeQ/fuX;

    invoke-virtual {p2, p1, p5, v2, p7}, LeQ/n;->xMQ(LLf/qz;LFjR/C;LeQ/fuX;I)Lkotlin/Pair;

    move-result-object p7

    if-eqz p7, :cond_7

    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBe4/aC;

    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    add-int/2addr p7, v3

    invoke-interface {p6, p3, v2, p5}, LeQ/w6;->gh(LFjR/fuX;LBe4/aC;LFjR/C;)V

    iput-object v5, v0, LfVb/j$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LfVb/j$w6;->t:Ljava/lang/Object;

    iput-object p2, v0, LfVb/j$w6;->O:Ljava/lang/Object;

    iput-object p3, v0, LfVb/j$w6;->J2:Ljava/lang/Object;

    iput-object p4, v0, LfVb/j$w6;->r:Ljava/lang/Object;

    iput-object p5, v0, LfVb/j$w6;->o:Ljava/lang/Object;

    iput-object p6, v0, LfVb/j$w6;->Z:Ljava/lang/Object;

    iput-object v2, v0, LfVb/j$w6;->S:Ljava/lang/Object;

    iput p7, v0, LfVb/j$w6;->g:I

    iput v3, v0, LfVb/j$w6;->X:I

    invoke-interface {v2, v0}, LBe4/aC;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    move-object v6, v0

    move v0, p7

    move-object p7, v4

    move-object v4, v6

    :goto_2
    check-cast p7, LBe4/fuX;

    invoke-interface {p6, p3, p2, p5, p7}, LeQ/w6;->Ik(LFjR/fuX;LBe4/aC;LFjR/C;LBe4/fuX;)V

    if-eqz p7, :cond_6

    new-instance p2, LfVb/j$n;

    invoke-virtual {p7}, LBe4/fuX;->n()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p7}, LBe4/fuX;->rl()Z

    move-result p4

    invoke-virtual {p1}, LLf/qz;->n()LBe4/CN3;

    move-result-object p5

    invoke-virtual {p1}, LLf/qz;->t()LBe4/psW;

    move-result-object p1

    instance-of p6, p1, LBe4/eO;

    const/4 p7, 0x0

    if-eqz p6, :cond_4

    check-cast p1, LBe4/eO;

    goto :goto_3

    :cond_4
    move-object p1, p7

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LBe4/eO;->jB()Ljava/lang/String;

    move-result-object p7

    :cond_5
    invoke-direct {p2, p3, p4, p5, p7}, LfVb/j$n;-><init>(Landroid/graphics/drawable/Drawable;ZLBe4/CN3;Ljava/lang/String;)V

    return-object p2

    :cond_6
    move p7, v0

    move-object p2, v2

    move-object v0, v4

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to create a decoder that supports: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public n(LfVb/n$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LfVb/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfVb/j$CN3;

    iget v1, v0, LfVb/j$CN3;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfVb/j$CN3;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LfVb/j$CN3;

    invoke-direct {v0, p0, p2}, LfVb/j$CN3;-><init>(LfVb/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfVb/j$CN3;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfVb/j$CN3;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfVb/j$CN3;->t:Ljava/lang/Object;

    check-cast p1, LfVb/n$j;

    iget-object v0, v0, LfVb/j$CN3;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LfVb/j;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v5, p0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, LfVb/n$j;->n()LFjR/fuX;

    move-result-object v6

    invoke-virtual {v6}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, LfVb/n$j;->getSize()LZ/fuX;

    move-result-object v2

    invoke-static {p1}, LkYF/C;->Uo(LfVb/n$j;)LeQ/w6;

    move-result-object v9

    iget-object v4, p0, LfVb/j;->t:LFjR/Pl;

    invoke-virtual {v4, v6, v2}, LFjR/Pl;->J2(LFjR/fuX;LZ/fuX;)LFjR/C;

    move-result-object v8

    invoke-virtual {v8}, LFjR/C;->ty()LZ/CN3;

    move-result-object v4

    invoke-interface {v9, v6, p2}, LeQ/w6;->r(LFjR/fuX;Ljava/lang/Object;)V

    iget-object v5, p0, LfVb/j;->n:LeQ/fuX;

    invoke-interface {v5}, LeQ/fuX;->getComponents()LeQ/n;

    move-result-object v5

    invoke-virtual {v5, p2, v8}, LeQ/n;->Uo(Ljava/lang/Object;LFjR/C;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v6, v7}, LeQ/w6;->ty(LFjR/fuX;Ljava/lang/Object;)V

    iget-object p2, p0, LfVb/j;->nr:Lcoil/memory/w6;

    invoke-virtual {p2, v6, v7, v8, v9}, Lcoil/memory/w6;->J2(LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;)Lcoil/memory/MemoryCache$Key;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v10, :cond_3

    :try_start_2
    iget-object p2, p0, LfVb/j;->nr:Lcoil/memory/w6;

    invoke-virtual {p2, v6, v10, v2, v4}, Lcoil/memory/w6;->n(LFjR/fuX;Lcoil/memory/MemoryCache$Key;LZ/fuX;LZ/CN3;)Lcoil/memory/MemoryCache$n;

    move-result-object p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object v1, p0

    move-object v5, v1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-object v0, p0, LfVb/j;->nr:Lcoil/memory/w6;

    invoke-virtual {v0, p1, v6, v10, p2}, Lcoil/memory/w6;->Uo(LfVb/n$j;LFjR/fuX;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$n;)LFjR/Xo;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :cond_4
    :try_start_3
    invoke-virtual {v6}, LFjR/fuX;->S()LGJW/lej;

    move-result-object p2

    new-instance v4, LfVb/j$fuX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v12, 0x0

    move-object v5, p0

    move-object v11, p1

    :try_start_4
    invoke-direct/range {v4 .. v12}, LfVb/j$fuX;-><init>(LfVb/j;LFjR/fuX;Ljava/lang/Object;LFjR/C;LeQ/w6;Lcoil/memory/MemoryCache$Key;LfVb/n$j;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, LfVb/j$CN3;->n:Ljava/lang/Object;

    iput-object v11, v0, LfVb/j$CN3;->t:Ljava/lang/Object;

    iput v3, v0, LfVb/j$CN3;->r:I

    invoke-static {p2, v4, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    return-object p1

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object v1, v5

    move-object p1, v11

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v5, p0

    move-object v11, p1

    move-object p2, v0

    move-object v1, v5

    :goto_2
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v0, v1, LfVb/j;->t:LFjR/Pl;

    invoke-interface {p1}, LfVb/n$j;->n()LFjR/fuX;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, LFjR/Pl;->n(LFjR/fuX;Ljava/lang/Throwable;)LFjR/I28;

    move-result-object p1

    return-object p1

    :cond_6
    throw p2
.end method

.method public final qie(LfVb/j$n;LFjR/fuX;LFjR/C;LeQ/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p2}, LFjR/fuX;->bzg()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LfVb/j$n;->O()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LFjR/fuX;->Uo()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p2}, LFjR/fuX;->rV9()LGJW/lej;

    move-result-object v8

    new-instance v0, LfVb/j$Dsr;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, LfVb/j$Dsr;-><init>(LfVb/j;LfVb/j$n;LFjR/C;Ljava/util/List;LeQ/w6;LFjR/fuX;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0, p5}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
