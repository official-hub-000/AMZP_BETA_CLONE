.class final Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1$delayJob$1"
    f = "Clickable.kt"
    l = {
        0x46d,
        0x470
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $interactionSource:Lmyobfuscated/J/k;

.field final synthetic $offset:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/a;JLmyobfuscated/J/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/a;",
            "J",
            "Lmyobfuscated/J/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->this$0:Landroidx/compose/foundation/a;

    iput-wide p2, p0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->$offset:J

    iput-object p4, p0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->$interactionSource:Lmyobfuscated/J/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;

    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->this$0:Landroidx/compose/foundation/a;

    iget-wide v2, p0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->$offset:J

    iget-object v4, p0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->$interactionSource:Lmyobfuscated/J/k;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;-><init>(Landroidx/compose/foundation/a;JLmyobfuscated/J/k;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J/n;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->this$0:Landroidx/compose/foundation/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Landroidx/compose/foundation/ClickableKt$hasScrollableContainer$1;

    invoke-direct {v6, v5}, Landroidx/compose/foundation/ClickableKt$hasScrollableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v7, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v8, v7, Landroidx/compose/ui/c;->m:Z

    if-eqz v8, :cond_19

    iget-object v7, v7, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {v2}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v8

    :goto_0
    const/4 v10, 0x0

    if-eqz v8, :cond_4

    iget-object v11, v8, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v11, v11, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v11, v11, Landroidx/compose/ui/c;->d:I

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    if-eqz v11, :cond_10

    :goto_1
    if-eqz v7, :cond_10

    iget v11, v7, Landroidx/compose/ui/c;->c:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_f

    move-object v11, v7

    const/4 v13, 0x0

    :goto_2
    if-eqz v11, :cond_f

    instance-of v14, v11, Lmyobfuscated/J0/c0;

    if-eqz v14, :cond_6

    check-cast v11, Lmyobfuscated/J0/c0;

    invoke-interface {v11}, Lmyobfuscated/J0/c0;->g()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lmyobfuscated/H/t;->o:Lmyobfuscated/H/a;

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v6, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_3
    move v11, v4

    :goto_3
    if-nez v11, :cond_5

    :cond_4
    const/16 p1, 0x0

    goto/16 :goto_9

    :cond_5
    const/16 p1, 0x0

    goto :goto_8

    :cond_6
    iget v14, v11, Landroidx/compose/ui/c;->c:I

    and-int/2addr v14, v12

    if-eqz v14, :cond_7

    move v14, v4

    goto :goto_4

    :cond_7
    move v14, v10

    :goto_4
    if-eqz v14, :cond_5

    instance-of v14, v11, Lmyobfuscated/J0/g;

    if-eqz v14, :cond_5

    move-object v14, v11

    check-cast v14, Lmyobfuscated/J0/g;

    iget-object v14, v14, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v15, v10

    :goto_5
    if-eqz v14, :cond_d

    const/16 p1, 0x0

    iget v9, v14, Landroidx/compose/ui/c;->c:I

    and-int/2addr v9, v12

    if-eqz v9, :cond_8

    move v9, v4

    goto :goto_6

    :cond_8
    move v9, v10

    :goto_6
    if-eqz v9, :cond_c

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_9

    move-object v11, v14

    goto :goto_7

    :cond_9
    if-nez v13, :cond_a

    new-instance v13, Lmyobfuscated/a0/d;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/c;

    invoke-direct {v13, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v13, v11}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_b
    invoke-virtual {v13, v14}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    iget-object v14, v14, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_5

    :cond_d
    const/16 p1, 0x0

    if-ne v15, v4, :cond_e

    goto :goto_2

    :cond_e
    :goto_8
    invoke-static {v13}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v11

    goto :goto_2

    :cond_f
    const/16 p1, 0x0

    iget-object v7, v7, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto/16 :goto_1

    :cond_10
    const/16 p1, 0x0

    invoke-virtual {v8}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v7, v8, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto/16 :goto_0

    :cond_11
    move-object/from16 v7, p1

    goto/16 :goto_0

    :goto_9
    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_15

    sget v5, Lmyobfuscated/G/d;->b:I

    iget-object v5, v2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v5, v5, Landroidx/compose/ui/c;->m:Z

    if-eqz v5, :cond_14

    invoke-static {v2}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_13

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v5

    if-eqz v5, :cond_12

    move v2, v4

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_a

    :cond_13
    move v2, v10

    :goto_b
    if-eqz v2, :cond_16

    goto :goto_c

    :cond_14
    const-string v1, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_c
    move v10, v4

    :cond_16
    if-eqz v10, :cond_17

    sget-wide v5, Lmyobfuscated/G/d;->a:J

    iput v4, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v2, Lmyobfuscated/J/n;

    iget-wide v4, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->$offset:J

    invoke-direct {v2, v4, v5}, Lmyobfuscated/J/n;-><init>(J)V

    iget-object v4, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->$interactionSource:Lmyobfuscated/J/k;

    iput-object v2, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->label:I

    check-cast v4, Lmyobfuscated/J/l;

    invoke-virtual {v4, v2, v0}, Lmyobfuscated/J/l;->a(Lmyobfuscated/J/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    :goto_e
    return-object v1

    :cond_18
    move-object v1, v2

    :goto_f
    iget-object v2, v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteraction$2$1$delayJob$1;->this$0:Landroidx/compose/foundation/a;

    iput-object v1, v2, Landroidx/compose/foundation/a;->z:Lmyobfuscated/J/n;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
