.class public final LX/4rM;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/4se;",
        ">",
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4rr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4rL;


# direct methods
.method public constructor <init>(LX/4rL;)V
    .locals 0

    iput-object p1, p0, LX/4rM;->a:LX/4rL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/4rM;->a:LX/4rL;

    iget-object v0, v1, LX/4rL;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/4rL;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4rL;->c:Z

    iput v0, v1, LX/4rL;->d:I

    invoke-interface {v8, v7}, LX/4tI;->D(LX/4se;)V

    iget-object v10, v9, LX/4rM;->a:LX/4rL;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LX/4tI;->length()I

    move-result v6

    invoke-interface {v8, v7}, LX/4tI;->e(LX/4se;)V

    new-instance v5, LX/32p;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/32p;-><init>(F)V

    iget-object v0, v10, LX/4rL;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v10, LX/4rL;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3XT;

    invoke-interface {v8}, LX/4tI;->length()I

    move-result v3

    iget-object v0, v10, LX/4rL;->e:LX/4rN;

    iget-object v0, v0, LX/4rN;->b:LX/3XR;

    iget v1, v0, LX/3XR;->p:I

    const-string v12, "\n"

    const-string v11, " "

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3XS;

    invoke-interface {v8}, LX/4tI;->length()I

    move-result v14

    invoke-interface {v8}, LX/4tI;->builder()LX/4px;

    move-result-object v13

    iget-object v0, v2, LX/3XS;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, LX/4px;->e(Ljava/lang/String;)V

    iput v14, v2, LX/3XS;->a:I

    invoke-interface {v8}, LX/4tI;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, LX/3XS;->b:I

    goto :goto_1

    :cond_0
    invoke-interface {v8}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, LX/4px;->e(Ljava/lang/String;)V

    iget-object v0, v4, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3XS;

    invoke-interface {v8}, LX/4tI;->length()I

    move-result v13

    invoke-interface {v8}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    iget-object v0, v1, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/3XS;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " |"

    invoke-virtual {v1, v0}, LX/4px;->e(Ljava/lang/String;)V

    iput v13, v2, LX/3XS;->a:I

    invoke-interface {v8}, LX/4tI;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, LX/3XS;->b:I

    goto :goto_2

    :cond_1
    invoke-interface {v8}, LX/4tI;->y()V

    new-instance v2, LX/3XP;

    iget-object v0, v10, LX/4rL;->e:LX/4rN;

    iget-object v1, v0, LX/4rN;->b:LX/3XR;

    iget-object v0, v0, LX/4rN;->c:LX/3XN;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, LX/3XP;-><init>(LX/3XR;LX/3XN;Ljava/util/List;LX/3XT;LX/32p;)V

    invoke-interface {v8, v3, v2}, LX/4tI;->a(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v8, v6, v5}, LX/4tI;->a(ILjava/lang/Object;)V

    new-instance v0, LX/4rP;

    invoke-direct {v0}, LX/4rP;-><init>()V

    invoke-interface {v8, v6, v0}, LX/4tI;->a(ILjava/lang/Object;)V

    invoke-interface {v8, v7}, LX/4tI;->b(LX/4se;)V

    iget-object v1, v9, LX/4rM;->a:LX/4rL;

    iget-object v0, v1, LX/4rL;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/4rL;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4rL;->c:Z

    iput v0, v1, LX/4rL;->d:I

    return-void
.end method
