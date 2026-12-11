.class public final Lcom/picsart/editor/data/repo/history/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Xz/b;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/kA/b;

.field public final d:Lmyobfuscated/LX/t;

.field public final e:Lcom/picsart/editor/bitmap/impl/e;

.field public final f:Lmyobfuscated/dQ/c;

.field public final g:Lmyobfuscated/Hz/b;

.field public final h:Lmyobfuscated/gA/b;

.field public final i:Lmyobfuscated/MB/a;

.field public final j:Lmyobfuscated/Fb0/b;

.field public final k:Lcom/picsart/editor/data/service/project/processor/a;

.field public final l:Lmyobfuscated/aS/a;

.field public final m:Lcom/picsart/editor/data/service/bitmap/f;

.field public final n:Lmyobfuscated/iD/e;

.field public final o:Lmyobfuscated/LA/a;

.field public final p:Lmyobfuscated/ml0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;Lmyobfuscated/kA/b;Lmyobfuscated/LX/t;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/dQ/c;Lmyobfuscated/Hz/b;Lmyobfuscated/gA/b;Lmyobfuscated/MB/a;Lmyobfuscated/Fb0/b;Lcom/picsart/editor/data/service/project/processor/a;Lmyobfuscated/aS/a;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/iD/e;Lmyobfuscated/LA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/history/a;->c:Lmyobfuscated/kA/b;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/history/a;->d:Lmyobfuscated/LX/t;

    iput-object p5, p0, Lcom/picsart/editor/data/repo/history/a;->e:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p6, p0, Lcom/picsart/editor/data/repo/history/a;->f:Lmyobfuscated/dQ/c;

    iput-object p7, p0, Lcom/picsart/editor/data/repo/history/a;->g:Lmyobfuscated/Hz/b;

    iput-object p8, p0, Lcom/picsart/editor/data/repo/history/a;->h:Lmyobfuscated/gA/b;

    iput-object p9, p0, Lcom/picsart/editor/data/repo/history/a;->i:Lmyobfuscated/MB/a;

    iput-object p10, p0, Lcom/picsart/editor/data/repo/history/a;->j:Lmyobfuscated/Fb0/b;

    iput-object p11, p0, Lcom/picsart/editor/data/repo/history/a;->k:Lcom/picsart/editor/data/service/project/processor/a;

    iput-object p12, p0, Lcom/picsart/editor/data/repo/history/a;->l:Lmyobfuscated/aS/a;

    iput-object p13, p0, Lcom/picsart/editor/data/repo/history/a;->m:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p14, p0, Lcom/picsart/editor/data/repo/history/a;->n:Lmyobfuscated/iD/e;

    iput-object p15, p0, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    instance-of v2, p3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;

    iget v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p3

    const-string v4, "addAction: projectUUID = "

    const-string v8, ", action = "

    const-string v9, "EditorHistoryRepoImpl"

    invoke-static {v4, p1, v8, p3, v9}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/picsart/editor/domain/entity/history/a;->k:Ljava/lang/String;

    iget-object v10, p2, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-eqz p3, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v5, ", copying from original path "

    invoke-static {v4, p1, v8, v0, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    invoke-interface {v1, v0, p3, v2}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    iput-object v7, p2, Lcom/picsart/editor/domain/entity/history/a;->k:Ljava/lang/String;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    invoke-virtual {p0, p2, p1, v2}, Lcom/picsart/editor/data/repo/history/a;->w(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object p0, p2

    :goto_2
    iput-object v7, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    return-object v6

    :cond_3
    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    iput-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    invoke-interface {v1, p3, v2}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p3

    const-string v4, "projectUUID"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actionId"

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0, p1, p3}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    const-string v0, "res"

    invoke-direct {v4, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$5:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->I$0:I

    const/4 p3, 0x4

    iput p3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    invoke-interface {v1, v4, v2}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_5

    goto :goto_6

    :cond_5
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_4
    iget-object p3, p1, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-nez p3, :cond_7

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->H()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    invoke-interface {v1, p3, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    iput-object v7, p1, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    return-object v6

    :cond_7
    new-instance p3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;

    invoke-direct {p3, p0, p1, p2, v7}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->L$5:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$1;->label:I

    invoke-static {p3, v2}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_6
    return-object v3

    :cond_8
    move-object p0, p1

    :goto_7
    iput-object v7, p0, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/data/repo/history/a;->e:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v1}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->H()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x64

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/io/File;

    :cond_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;[Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v8, "getAbsolutePath(...)"

    const-string v13, "EditorHistoryRepoImpl"

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$26:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$25:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$24:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$23:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$22:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$21:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$20:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$19:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$18:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/h;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/data/repo/history/a;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v6, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object v7, v13

    goto/16 :goto_1c

    :pswitch_1
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$24:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$23:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$22:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$21:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$20:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$19:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$18:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/h;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v10, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v6

    move v6, v1

    move-object v1, v0

    move v0, v2

    move-object/from16 v19, v7

    move-object v12, v9

    move-object/from16 v21, v13

    move-object v2, v15

    goto/16 :goto_19

    :pswitch_2
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/h;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object/from16 v36, v8

    move-object/from16 v30, v9

    move-object v5, v10

    move-object/from16 v21, v13

    move-object v8, v15

    move-object/from16 v23, v18

    move-object v13, v3

    move-object v10, v6

    move-object v15, v12

    move-object/from16 v12, v19

    move/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v19, v7

    goto/16 :goto_17

    :pswitch_3
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/h;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    move-object/from16 v19, v7

    move-object v7, v15

    move-object v15, v12

    move-object v12, v0

    move-object/from16 v0, p2

    move-object v1, v5

    move-object/from16 v34, v8

    move-object v5, v9

    move-object v8, v10

    move-object/from16 v21, v13

    move-object v13, v3

    move-object v10, v6

    move/from16 v6, v18

    move-object/from16 v3, p1

    goto/16 :goto_14

    :pswitch_4
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/data/repo/history/a;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/h;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/j;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/e;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object/from16 v0, p1

    move-object v1, v5

    move-object v5, v12

    move-object/from16 v21, v13

    move-object/from16 v12, p2

    move v13, v2

    move/from16 v2, v18

    goto/16 :goto_d

    :pswitch_5
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/h;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/e;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object/from16 v0, v20

    move-object/from16 v5, p1

    move-object/from16 p1, v3

    move-object/from16 v20, v8

    move/from16 v8, v18

    move-object/from16 v3, v19

    move-object/from16 v19, v7

    move-object v7, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v13

    move v13, v6

    move-object/from16 v6, p2

    :goto_1
    move-object/from16 p2, v9

    goto/16 :goto_c

    :pswitch_6
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/h;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/e;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v7

    move-object v7, v0

    move-object v1, v5

    move-object v5, v15

    move-object/from16 v0, v20

    move-object/from16 v20, v8

    move-object v15, v14

    move/from16 v8, v18

    move-object v14, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v13

    move v13, v6

    move v6, v2

    move-object/from16 v2, p2

    goto/16 :goto_b

    :pswitch_7
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v14, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v38, v9

    move v9, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, v38

    goto/16 :goto_5

    :pswitch_8
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v10, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v10

    move-object v10, v2

    goto/16 :goto_4

    :pswitch_9
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v10, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    check-cast v2, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v6

    const/4 v9, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/UM/c;

    const/16 v6, 0x1c

    invoke-direct {v3, v6}, Lmyobfuscated/UM/c;-><init>(I)V

    const/16 v6, 0x1f

    const/4 v9, 0x0

    invoke-static {v2, v9, v3, v6}, Lmyobfuscated/Dk0/t;->V0([Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "addActions: projectUUID = "

    const-string v10, ", actions = "

    invoke-static {v6, v1, v10, v3, v13}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Dk0/t;->W0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, v3, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$3;

    invoke-direct {v6, v2, v0, v1, v9}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$3;-><init>([Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    invoke-static {v6, v4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    goto/16 :goto_1b

    :cond_2
    :goto_2
    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    const/4 v6, 0x2

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    goto/16 :goto_1b

    :cond_3
    move-object v9, v0

    move-object v6, v1

    move-object v10, v2

    move-object v2, v3

    const/4 v1, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "modifyHistory: read history json, projectUUID = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "projectUUID = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "EditorHistoryRepoImpl.modifyHistory"

    invoke-static {v3, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v3, v6}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    invoke-virtual {v9, v3, v4}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_1b

    :goto_4
    check-cast v3, Ljava/io/File;

    iget-object v2, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v2, v6}, Lmyobfuscated/sA/b;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v11, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v11, v6}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v12, v9, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    const/4 v15, 0x4

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    invoke-interface {v12, v3, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    goto/16 :goto_1b

    :cond_4
    move-object/from16 v38, v9

    move v9, v1

    move-object v1, v6

    move-object v6, v12

    move-object/from16 v12, v38

    :goto_5
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v15

    const-string v6, "modifyHistory: modify history json, projectUUID = "

    invoke-static {v6, v1, v13}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    move-object/from16 p1, v10

    iget-object v10, v6, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v18

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Oi/h;->g()I

    move-result v7

    invoke-virtual {v15, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v18

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v5

    move/from16 v18, v9

    iget-object v9, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_1c

    array-length v9, v14

    add-int/2addr v9, v7

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9, v6}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Oi/e;

    invoke-direct {v6}, Lmyobfuscated/Oi/e;-><init>()V

    move-object/from16 v21, v14

    if-ltz v7, :cond_5

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v5, v9}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v14

    invoke-virtual {v6, v14}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_5
    invoke-static/range {v21 .. v21}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lcom/picsart/editor/data/repo/history/a;->c:Lmyobfuscated/kA/b;

    const-string v9, "actions"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lmyobfuscated/kA/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v5

    iget-object v7, v6, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    iget-object v5, v5, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v10, v6}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string v5, "modifyHistory: reading editing data json, projectUUID = "

    invoke-static {v5, v1, v13}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v6, v5, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->g()I

    move-result v6

    iget-object v7, v5, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v14

    invoke-virtual {v14, v6}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    iget-object v9, v5, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    if-nez p1, :cond_f

    iget-object v0, v5, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v7, v0, Lmyobfuscated/Oi/i;

    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v9}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    :goto_9
    iget-object v0, v12, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v13

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    move/from16 v13, v18

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    const/4 v1, 0x5

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    iget-object v0, v0, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v0, v5}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_9

    :goto_a
    move-object v5, v1

    goto/16 :goto_1b

    :cond_9
    move-object/from16 p1, v0

    move-object/from16 v20, v8

    move-object v5, v15

    move-object/from16 v0, v18

    const/4 v8, 0x0

    move-object v15, v14

    move-object v14, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v12

    :goto_b
    move-object/from16 v18, p1

    check-cast v18, Landroid/graphics/Bitmap;

    if-nez v18, :cond_d

    move-object/from16 p2, v1

    iget-object v1, v10, Lcom/picsart/editor/data/repo/history/a;->m:Lcom/picsart/editor/data/service/bitmap/f;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    const/4 v1, 0x6

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    const/16 v1, 0xe

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    invoke-static {v0, v9, v4, v1}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 p2, v0

    move-object/from16 v0, p1

    move-object/from16 p1, p2

    move/from16 p2, v6

    move-object v6, v2

    move/from16 v2, p2

    move-object/from16 p2, v11

    move-object v11, v5

    move-object/from16 v5, p2

    goto/16 :goto_1

    :goto_c
    move-object/from16 v9, p1

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_c

    iget-object v10, v10, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    move-object/from16 v22, v1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v10

    move-object/from16 v10, v20

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    const/4 v8, 0x0

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$3:I

    const/4 v8, 0x7

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v1, v4}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    move-object/from16 v8, v19

    move-object/from16 v1, v22

    if-ne v8, v1, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v10, v14

    move-object v14, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v15

    move-object v15, v3

    :goto_d
    move-object v3, v11

    move-object v11, v5

    move-object v5, v3

    move-object/from16 v18, v6

    move-object v3, v15

    move v6, v2

    move-object v15, v10

    move-object v2, v14

    move-object v10, v7

    move-object v14, v9

    :goto_e
    move v9, v13

    goto :goto_f

    :cond_c
    move-object/from16 v8, v19

    move-object v9, v6

    move v6, v2

    move-object v2, v9

    move-object v9, v11

    move-object v11, v5

    move-object v5, v9

    move-object v10, v7

    move v9, v13

    const/16 v18, 0x0

    goto :goto_f

    :cond_d
    move-object/from16 p1, v0

    move-object/from16 v8, v19

    move-object v10, v7

    goto :goto_e

    :goto_f
    if-nez v18, :cond_e

    move-object/from16 v19, v8

    goto/16 :goto_1d

    :cond_e
    move-object v7, v11

    move-object v11, v15

    move-object v15, v5

    move-object v5, v10

    move-object/from16 v10, v18

    goto :goto_10

    :cond_f
    move-object/from16 v21, v13

    move/from16 v13, v18

    move-object/from16 v8, v19

    move-object/from16 v18, v1

    move-object/from16 v1, v20

    move-object v5, v10

    move-object v7, v11

    move-object v11, v14

    move-object/from16 v0, v18

    move-object/from16 v10, p1

    move-object v14, v9

    move v9, v13

    :goto_10
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_11

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_10
    move-object/from16 v19, v8

    goto :goto_12

    :cond_11
    iget-object v13, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmyobfuscated/Oi/h;

    move-object/from16 v19, v8

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    move-object/from16 p1, v13

    iget-object v13, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v13, v13, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v8, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_12

    move-object/from16 v13, p1

    move-object/from16 v8, v19

    goto :goto_11

    :cond_12
    const/4 v8, 0x0

    goto :goto_13

    :goto_12
    const-string v8, "3"

    :goto_13
    iget-object v13, v12, Lcom/picsart/editor/data/repo/history/a;->i:Lmyobfuscated/MB/a;

    move-object/from16 v18, v13

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    const/16 v13, 0x8

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    move-object/from16 v13, v18

    check-cast v13, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v13, v0, v4}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_13

    goto/16 :goto_a

    :cond_13
    move-object/from16 v34, v8

    move-object v8, v14

    move-object v14, v7

    move-object v7, v2

    move v2, v9

    :goto_14
    move-object/from16 v22, v13

    check-cast v22, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v22, :cond_15

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v9

    sget-object v13, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v9, v13, :cond_14

    iget-object v9, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_14

    :goto_15
    move-object/from16 v28, v13

    goto :goto_16

    :cond_14
    sget-object v13, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    goto :goto_15

    :goto_16
    const/16 v33, 0x0

    const v35, 0xfeff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v22 .. v35}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v9

    goto/16 :goto_18

    :cond_15
    move-object/from16 v9, v34

    sget-object v11, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v13, v12, Lcom/picsart/editor/data/repo/history/a;->j:Lmyobfuscated/Fb0/b;

    move-object/from16 v18, v13

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    const/4 v13, 0x0

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    const/16 v13, 0x9

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    move-object/from16 v13, v18

    check-cast v13, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v13, v4}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_16

    goto/16 :goto_a

    :cond_16
    move-object/from16 v23, v0

    move-object/from16 v36, v9

    move-object/from16 v30, v11

    move-object v11, v14

    move-object v14, v7

    :goto_17
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v29, v0, 0x1

    new-instance v22, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v35, 0x0

    const v37, 0xfebe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v37}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object v7, v14

    move-object/from16 v9, v22

    move-object/from16 v0, v23

    move-object v14, v11

    :goto_18
    iget-object v11, v12, Lcom/picsart/editor/data/repo/history/a;->h:Lmyobfuscated/gA/b;

    iget-object v11, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-static {v10}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v13

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v8}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object/from16 v20, v1

    invoke-virtual {v11, v0, v13}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v1

    move/from16 v18, v6

    const-string v6, "modifyHistory: starting write jobs, projectUUID = "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v30, v2

    move-object/from16 v2, v21

    invoke-static {v2, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lmyobfuscated/sA/b;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v11, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;

    const/4 v2, 0x0

    invoke-direct {v11, v12, v10, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/Xz/c;

    invoke-direct {v10, v6, v11}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;

    invoke-direct {v6, v12, v8, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/Xz/c;

    invoke-direct {v8, v1, v6}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;

    invoke-direct {v6, v12, v5, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/h;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/Xz/c;

    invoke-direct {v5, v7, v6}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;

    invoke-direct {v6, v12, v15, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/Xz/c;

    invoke-direct {v7, v3, v6}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;

    invoke-direct {v3, v12, v9, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/Xz/c;

    invoke-direct {v6, v14, v3}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v22, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;

    const/16 v29, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v10

    move-object/from16 v28, v12

    invoke-direct/range {v22 .. v29}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;-><init>(Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v3, v22

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$18:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$19:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$20:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$21:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$22:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$23:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$24:Ljava/lang/Object;

    move/from16 v2, v30

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    move/from16 v6, v18

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    const/16 v5, 0xa

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    invoke-static {v3, v4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v20

    if-ne v3, v5, :cond_17

    goto/16 :goto_1b

    :cond_17
    move v8, v2

    move-object v2, v0

    move v0, v8

    move-object v8, v13

    :goto_19
    const-string v3, "modifyHistory: delete old preview file, projectUUID = "

    move-object/from16 v7, v21

    invoke-static {v3, v2, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Xz/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v3, v3, v8

    const/4 v10, 0x1

    if-eq v3, v10, :cond_1a

    const/4 v8, 0x2

    if-eq v3, v8, :cond_19

    const/4 v11, 0x3

    if-eq v3, v11, :cond_18

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "unknown format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Webp format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1a

    :cond_1a
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1a
    iget-object v8, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v8, v2, v3}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v3

    iget-object v8, v12, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/io/File;

    const/16 v16, 0x0

    aput-object v3, v9, v16

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$11:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$13:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$14:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$15:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$16:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$17:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$18:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$19:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$20:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$21:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$22:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$23:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$24:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$25:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->L$26:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$1:I

    const/4 v13, 0x0

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->I$2:I

    const/16 v0, 0xb

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addActions$1;->label:I

    invoke-interface {v8, v9, v4}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1b

    :goto_1b
    return-object v5

    :cond_1b
    move-object v5, v12

    :goto_1c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "modifyHistory: delete preview file from fresco cache, projectUUID = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/editor/data/repo/history/a;->d:Lmyobfuscated/LX/t;

    invoke-static {v1}, Lmyobfuscated/LX/t;->a(Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyHistory: completing write jobs, projectUUID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    :goto_1d
    return-object v19

    :cond_1c
    const-string v0, "Cursor value = "

    const-string v1, " is >= "

    invoke-static {v0, v7, v1, v9}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;

    iget v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    iget-object v5, v1, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    iget-object v7, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    check-cast v3, [Ljava/io/File;

    iget-object v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/d;

    iget-object v5, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :pswitch_2
    iget v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$6:I

    iget v10, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$5:I

    iget v11, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$4:I

    iget v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$3:I

    iget v13, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$2:I

    iget v14, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    iget v15, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$7:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$6:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$5:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lmyobfuscated/ml0/d;

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v5

    move v5, v4

    move-object/from16 v4, v19

    move/from16 v19, v12

    move/from16 v20, v13

    move-object/from16 v12, p2

    move-object v13, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    move v7, v15

    move v15, v11

    move v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v4, v18

    goto/16 :goto_c

    :pswitch_3
    move-object/from16 v17, v0

    iget v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    iget v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/d;

    iget-object v9, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v8

    move v8, v4

    move-object v4, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v6

    move v6, v0

    move-object/from16 v0, v17

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v8

    goto/16 :goto_c

    :pswitch_4
    move-object/from16 v17, v0

    iget v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    iget v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/d;

    iget-object v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v10, v9

    move-object v9, v8

    move v8, v4

    move-object v4, v6

    move v6, v0

    move-object/from16 v0, v17

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v4, v6

    goto/16 :goto_c

    :pswitch_5
    move-object/from16 v17, v0

    iget v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/d;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move v8, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v21

    goto :goto_1

    :pswitch_6
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    iget-object v6, v1, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    const/4 v8, 0x1

    iput v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    invoke-virtual {v6, v2}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    const/4 v8, 0x0

    :goto_1
    :try_start_4
    invoke-virtual {v7, v0}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    const/4 v10, 0x2

    iput v10, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    invoke-virtual {v1, v9, v2}, Lcom/picsart/editor/data/repo/history/a;->l(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v9, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v10, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v6

    const/4 v6, 0x0

    :goto_2
    :try_start_5
    check-cast v0, Ljava/util/Set;

    invoke-virtual {v7, v10}, Lmyobfuscated/sA/b;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v10, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    const/4 v12, 0x3

    iput v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    invoke-interface {v5, v11, v2}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object/from16 v21, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v10

    move-object/from16 v10, v21

    :goto_3
    check-cast v0, [Ljava/io/File;

    if-eqz v0, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v0

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v5

    move v5, v6

    move-object/from16 v18, v7

    move v7, v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v0

    move-object v6, v4

    move-object v0, v11

    move v4, v13

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v11, v4, :cond_5

    move-object/from16 v19, v3

    :try_start_6
    aget-object v3, v8, v11

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$8:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$9:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$11:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iput v5, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    iput v15, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$2:I

    iput v14, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$3:I

    iput v13, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$4:I

    iput v11, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$5:I

    iput v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$6:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$7:I

    const/4 v0, 0x4

    iput v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    invoke-virtual {v1, v3, v2}, Lcom/picsart/editor/data/repo/history/a;->l(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    move/from16 v19, v14

    move/from16 v20, v15

    move v14, v5

    move v15, v13

    move v5, v4

    move-object v13, v12

    move-object v4, v2

    move-object v12, v10

    move-object/from16 v2, p1

    move-object v10, v9

    move-object v9, v13

    :goto_5
    check-cast v0, Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v0, v2

    move-object v2, v4

    move v4, v5

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    move v5, v14

    move v13, v15

    move/from16 v14, v19

    move/from16 v15, v20

    goto :goto_4

    :cond_5
    move-object/from16 p1, v0

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v9

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v8, Ljava/lang/Iterable;

    const-string v11, "<this>"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "other"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8, v4}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_6
    if-nez v4, :cond_7

    move-object/from16 v11, p1

    move-object v4, v6

    move v8, v7

    move v6, v5

    goto :goto_7

    :cond_7
    move-object/from16 v0, p1

    goto :goto_8

    :cond_8
    move-object/from16 v17, v5

    move-object/from16 v18, v7

    :goto_7
    move v5, v6

    move v7, v8

    move-object v0, v11

    move-object v6, v4

    move-object v4, v9

    :goto_8
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v4, v10}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    move-object/from16 v8, v18

    invoke-virtual {v8, v0}, Lmyobfuscated/sA/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v8, Lmyobfuscated/PZ/c;

    const/16 v9, 0x15

    invoke-direct {v8, v4, v9}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$7:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$8:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$10:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$11:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    iput v5, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$1:I

    const/4 v4, 0x5

    iput v4, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    move-object/from16 v4, v17

    invoke-interface {v4, v0, v8, v2}, Lmyobfuscated/kD/a;->T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object v4, v6

    :goto_9
    :try_start_7
    check-cast v0, [Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    check-cast v4, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v4}, Lkotlinx/coroutines/sync/b;->f()V

    if-eqz v0, :cond_b

    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$3$1;

    const/4 v12, 0x0

    invoke-direct {v4, v1, v0, v12}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$3$1;-><init>(Lcom/picsart/editor/data/repo/history/a;[Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$5:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpActions$1;->label:I

    invoke-static {v4, v2}, Lcom/picsart/editor/utils/a;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_a
    return-object v3

    :cond_a
    :goto_b
    check-cast v0, Lmyobfuscated/dl0/e0;

    :cond_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_c
    check-cast v4, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v4}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$2:Ljava/lang/Object;

    check-cast p1, [Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->label:I

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v2, p1}, Lmyobfuscated/sA/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    new-array p1, v5, [Ljava/io/File;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p3}, Lkotlinx/coroutines/sync/b;->f()V

    new-instance p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$3$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$3$1;-><init>(Lcom/picsart/editor/data/repo/history/a;[Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$cleanUpUnusedActions$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/editor/utils/a;->a(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Lmyobfuscated/dl0/e0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    check-cast p3, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p3}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "delete: projectUUID = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/io/File;

    new-array p1, v4, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p2, p1, v2

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$delete$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "deletePreview: projectUUID = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, p1, p2}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p2

    new-array v2, v7, [Ljava/io/File;

    aput-object p2, v2, v4

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->label:I

    invoke-interface {v3, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, p1, p2}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p1

    new-array p2, v7, [Ljava/io/File;

    aput-object p1, p2, v4

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$deletePreview$1;->label:I

    invoke-interface {v3, p2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final h(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    iget-object v7, v1, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v13, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v5

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/ml0/d;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v23, v2

    move v2, v0

    move v0, v6

    move-object v6, v12

    move-object v12, v9

    move-object v9, v3

    move/from16 v3, v23

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v10

    goto/16 :goto_c

    :cond_4
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/d;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v0

    move v0, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v9

    goto :goto_3

    :cond_5
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "dropActionOnLimit: projectUUID = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", maxDropCount = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "EditorHistoryRepoImpl"

    invoke-static {v6, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "EditorHistoryRepoImpl.dropActionOnLimit"

    invoke-static {v3, v15}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    :goto_1
    move-object v3, v5

    goto/16 :goto_b

    :cond_7
    :goto_2
    check-cast v3, Ljava/io/File;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    iget-object v6, v1, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$1:I

    iput v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    goto :goto_1

    :cond_8
    move-object v12, v2

    move-object v2, v6

    move-object v6, v8

    move-object v8, v3

    move v3, v11

    :goto_3
    :try_start_2
    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$1:I

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$2:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    invoke-interface {v7, v8, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v9, v5, :cond_9

    goto :goto_1

    :cond_9
    move-object v10, v2

    move v2, v11

    :goto_4
    :try_start_3
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v9

    iget-object v11, v14, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v11

    move/from16 v17, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v18, v15

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lmyobfuscated/Oi/h;

    move-object/from16 p1, v15

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v15

    move-object/from16 v19, v5

    new-instance v5, Lmyobfuscated/Xz/a;

    move-object/from16 v20, v7

    iget-object v7, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    move-object/from16 p2, v8

    iget-object v8, v7, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    move/from16 v21, v2

    const-string v2, "getAsString(...)"

    invoke-static {v8, v2, v15}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v8

    move/from16 v22, v3

    iget-object v3, v7, Lmyobfuscated/sA/b;->l:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v7, v7, Lmyobfuscated/sA/b;->j:Ljava/lang/String;

    invoke-static {v7, v2, v15}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v8, v3, v2}, Lmyobfuscated/Xz/a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move/from16 v2, v21

    move/from16 v3, v22

    goto :goto_5

    :cond_b
    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 p2, v8

    new-instance v2, Lmyobfuscated/UW/q;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, v12}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v2}, Lmyobfuscated/WV/a;->X(Ljava/util/ArrayList;ILmyobfuscated/UW/q;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v14, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->g()I

    move-result v2

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lmyobfuscated/Oi/e;

    invoke-direct {v7}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_e

    check-cast v15, Lmyobfuscated/Xz/a;

    invoke-virtual {v15}, Lmyobfuscated/Xz/a;->a()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    if-gt v13, v2, :cond_d

    iget v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_c
    invoke-virtual {v11, v13}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v13

    invoke-virtual {v7, v13}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_d
    :goto_8
    move/from16 v13, v16

    goto :goto_7

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v18

    :cond_f
    iget-object v3, v14, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v5, v2, v5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5, v3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v3, v14, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v9, v3, v7}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$6:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$9:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$10:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    move/from16 v5, v22

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$1:I

    move/from16 v11, v21

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$2:I

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$3:I

    const/4 v2, 0x4

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    move-object/from16 v8, p2

    move-object/from16 v2, v20

    invoke-interface {v2, v8, v3, v4}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v2, v10

    move-object v7, v12

    :goto_9
    move-object v10, v2

    move-object v12, v7

    goto :goto_a

    :cond_11
    move-object/from16 v3, v19

    :goto_a
    check-cast v10, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v10}, Lkotlinx/coroutines/sync/b;->f()V

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$5:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$6:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$9:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->L$10:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->I$0:I

    const/4 v0, 0x5

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropActionOnLimit$1;->label:I

    invoke-virtual {v1, v12, v6, v4}, Lcom/picsart/editor/data/repo/history/a;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :goto_b
    return-object v3

    :cond_12
    return-object v6

    :goto_c
    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    iget-object v7, v1, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v13, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/d;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v16, v2

    move v2, v0

    move-object v0, v12

    move-object v12, v10

    move-object v10, v3

    move/from16 v3, v16

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :goto_1
    move-object v2, v6

    goto/16 :goto_9

    :cond_4
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v6

    goto :goto_3

    :cond_5
    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "dropAllAfterCursor: projectUUID = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", whitelistActionIdList = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "EditorHistoryRepoImpl"

    invoke-static {v6, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "EditorHistoryRepoImpl.dropAllAfterCursor"

    invoke-static {v3, v15}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v0}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v3, Ljava/io/File;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    iget-object v6, v1, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$0:I

    iput v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v13, v0

    move-object v12, v2

    move-object v2, v6

    move v0, v11

    :goto_3
    :try_start_2
    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$0:I

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$1:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    invoke-interface {v7, v3, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v6, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v10, v3

    move v3, v0

    move-object v0, v12

    move-object v12, v10

    move-object v10, v6

    move-object v6, v2

    move v2, v11

    :goto_4
    :try_start_3
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v10

    iget-object v11, v14, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->g()I

    move-result v11

    iget-object v8, v14, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Oi/e;

    invoke-direct {v9}, Lmyobfuscated/Oi/e;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ltz v11, :cond_a

    const/4 v15, 0x0

    :goto_5
    :try_start_4
    invoke-virtual {v8, v15}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v9, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    if-eq v15, v11, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_a
    iget-object v1, v14, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v10, v1, v9}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "toString(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$7:Ljava/lang/Object;

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$0:I

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$1:I

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->I$2:I

    const/4 v2, 0x4

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    invoke-interface {v7, v12, v1, v4}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v3, v5, :cond_b

    move-object/from16 v1, p0

    goto :goto_7

    :cond_b
    move-object v2, v6

    move-object v6, v13

    :goto_6
    :try_start_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$dropAllAfterCursor$1;->label:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v0, v4}, Lcom/picsart/editor/data/repo/history/a;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    :goto_7
    return-object v5

    :cond_c
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    :goto_9
    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0
.end method

.method public final j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensure$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, " does not exist, path = "

    invoke-static {p2, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final k(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v6, p0, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    const-string v7, "getAbsolutePath(...)"

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$6:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$5:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    goto/16 :goto_7

    :pswitch_3
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-virtual {v5, p2}, Lmyobfuscated/sA/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    invoke-virtual {p1, p3, v0}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p2, p3}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->q0()Lmyobfuscated/wB/a;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/wB/a;->f0()Lmyobfuscated/CB/e;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/CB/e;->g0()Lmyobfuscated/AB/b;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/AB/h;->g0()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object p3

    :cond_3
    if-eqz p3, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {v5, v2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v10, p2

    move-object p2, p3

    move-object p3, v5

    move-object v5, p1

    move-object p1, p2

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, p2

    move-object p1, v5

    move-object p2, v10

    :cond_6
    move-object v5, p1

    move-object v10, p2

    move-object p2, p3

    move v4, v8

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v9

    :goto_4
    if-eqz p2, :cond_f

    const-string p1, "download action bitmap from url: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "EditorHistoryRepoImpl"

    invoke-static {p3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/repo/history/a;->n:Lmyobfuscated/iD/e;

    invoke-static {p1, p2, v2, p3, v0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v4, v5

    move p1, v8

    move-object v5, v10

    :goto_5
    invoke-virtual {v6, v5}, Lmyobfuscated/LA/a;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    const/4 v10, 0x4

    iput v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    invoke-virtual {v6, p3, p2, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object p2, v2

    move-object v2, v4

    move-object v4, v5

    :goto_6
    iget-object p3, v2, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-nez p3, :cond_d

    iput-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    const/4 p3, 0x5

    iput p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    iget-object p3, p0, Lcom/picsart/editor/data/repo/history/a;->m:Lcom/picsart/editor/data/service/bitmap/f;

    const/16 v5, 0xe

    invoke-static {p3, p2, v0, v5}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_b

    :cond_a
    move-object v5, v4

    move-object v4, v2

    :goto_7
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_c

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    iput v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$1:I

    const/4 v7, 0x6

    iput v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    invoke-virtual {v6, p3, p2, v0}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    if-ne v3, v1, :cond_b

    goto :goto_b

    :cond_b
    move-object p2, p3

    :goto_8
    move-object p3, v4

    move-object v4, v5

    goto :goto_9

    :cond_c
    move-object p2, v9

    goto :goto_8

    :goto_9
    iput-object p2, v2, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    move p2, p1

    move-object p1, p3

    goto :goto_a

    :cond_d
    move p2, p1

    move-object p1, v2

    :goto_a
    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->I$0:I

    const/4 p2, 0x7

    iput p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$ensureActionResult$1;->label:I

    invoke-virtual {p0, p1, v4, v0}, Lcom/picsart/editor/data/repo/history/a;->w(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_b
    return-object v1

    :cond_e
    :goto_c
    iput-object v9, p1, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    :cond_f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "getActionIds projectId:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p2, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getActionIds$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v0, p2, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    const-string v4, "added_objects"

    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    const-string v4, "getAsString(...)"

    const-string v5, "actions"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/h;

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/h;

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v7, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    const-string v6, "collage"

    invoke-virtual {v3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v3

    const-string v6, "collage_images"

    invoke-virtual {v3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/h;

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/h;

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v7, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {p2}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;

    iget v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->label:I

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$3:I

    iget v5, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$2:I

    iget v8, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$1:I

    iget v9, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$0:I

    iget-object v13, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$13:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v7, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Oi/e;

    iget-object v11, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v11, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v2, "EditorHistoryRepoImpl.getOrderedPreviewPaths"

    invoke-static {v2, v12}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v10, v1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast v2, Ljava/io/File;

    iput-object v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->label:I

    invoke-interface {v6, v2, v3}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iget-object v5, v10, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->g()I

    move-result v5

    iget-object v7, v10, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v7, Lmyobfuscated/Xk0/h;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v5, v9}, Lmyobfuscated/Xk0/f;-><init>(III)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v7

    move-object v11, v1

    move v9, v5

    move-object v14, v7

    move-object v15, v8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v2

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v13

    iget-object v12, v10, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v13, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v12}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iput-object v11, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$5:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$6:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$7:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$8:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$9:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$10:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$11:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$12:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->L$13:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$0:I

    iput v8, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$1:I

    iput v5, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$2:I

    iput v1, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$3:I

    const/4 v12, 0x0

    iput v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$4:I

    iput v2, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$5:I

    iput v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$6:I

    iput v12, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->I$7:I

    const/4 v2, 0x3

    iput v2, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getOrderedPreviewPaths$1;->label:I

    invoke-interface {v6, v13, v3}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_a

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    return-object v1
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "getReplayAction  projectId:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$getReplayActions$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->k:Lcom/picsart/editor/data/service/project/processor/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/data/service/project/processor/a;->e(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p2, v3, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p2

    iget-object v0, v3, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    if-ltz p1, :cond_6

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p2, v1}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    if-eq v1, p1, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/picsart/editor/data/repo/history/a;->c:Lmyobfuscated/kA/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/kA/b;->a(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;

    invoke-direct {v4, v1, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    iget-object v7, v1, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v6

    move-object v6, v3

    move-object/from16 v3, v16

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v8

    move-object v8, v2

    move v2, v0

    move-object v0, v14

    goto/16 :goto_4

    :cond_5
    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v15

    :goto_1
    const-string v6, "load: projectUUID = "

    const-string v8, ", firstAction = "

    const-string v9, "EditorHistoryRepoImpl"

    invoke-static {v6, v2, v8, v3, v9}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v15

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "create project="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", firstActionType="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->I$0:I

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    invoke-interface {v7, v3, v4}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Oi/j;

    invoke-direct {v6}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v8, v14, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/Oi/e;

    invoke-direct {v9}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v6, v8, v9}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object v8, v14, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    const/4 v9, -0x1

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, v8}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    iget-object v8, v1, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->I$0:I

    iput v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    invoke-virtual {v8, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v12, v3

    move-object v3, v2

    move v2, v13

    :goto_4
    :try_start_1
    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "toString(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->I$0:I

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->I$1:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    invoke-interface {v7, v12, v6, v4}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v5, :cond_b

    goto :goto_7

    :cond_b
    move-object v6, v2

    move-object v2, v8

    :goto_5
    :try_start_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    if-eqz v0, :cond_d

    new-array v2, v11, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v0, v2, v13

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->I$0:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    invoke-virtual {v1, v3, v2, v4}, Lcom/picsart/editor/data/repo/history/a;->c(Ljava/lang/String;[Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v3

    :goto_6
    move-object v3, v0

    :cond_d
    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$0:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->L$4:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$load$2;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/data/repo/history/a;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_7
    return-object v5

    :cond_e
    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v8

    :goto_8
    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FA/d;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->label:I

    const-string p2, "original"

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/data/repo/history/a;->q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/data/repo/history/a;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Lmyobfuscated/FA/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$loadInternal$1;->label:I

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v0}, Lcom/picsart/editor/data/repo/history/a;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p2
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ml0/d;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p2

    move p2, p1

    move-object p1, v9

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "mark: projectUUID = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tag="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, p3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "tag="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v8}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p3, "EditorHistoryRepoImpl.mark"

    invoke-static {p3, v8}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/io/File;

    invoke-virtual {v4, p1, p2}, Lmyobfuscated/sA/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$3:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p3

    move p2, v3

    :goto_2
    :try_start_1
    iget-object p3, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$mark$1;->label:I

    invoke-interface {p3, v4, v2, v0}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/d;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$1:I

    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception p1

    move-object v1, v2

    goto/16 :goto_8

    :cond_3
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v7

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p1

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "projectUUID = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "EditorHistoryRepoImpl.read"

    invoke-static {p2, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "read: projectUUID = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p2, Ljava/io/File;

    const-string v2, "original"

    invoke-virtual {v10, p1, v2}, Lmyobfuscated/sA/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, p2

    move-object p2, p1

    :goto_2
    check-cast p2, Ljava/io/File;

    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$2:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, p1

    move p1, v4

    :goto_3
    :try_start_2
    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$1:I

    iput v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    invoke-interface {v3, v8, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v12, v6

    move-object v6, p2

    move-object p2, v12

    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$read$1;->label:I

    invoke-interface {v3, v6, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v2

    :goto_6
    :try_start_3
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    iget-object v0, v10, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    iget-object v2, v10, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/a;->c:Lmyobfuscated/kA/b;

    invoke-virtual {v3, v0}, Lmyobfuscated/kA/b;->a(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v10, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/h;

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    iget-object v5, v10, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v2, v10, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->g()I

    move-result p2

    new-instance v2, Lmyobfuscated/FA/d;

    invoke-direct {v2, v0, p1, v3, p2}, Lmyobfuscated/FA/d;-><init>(Ljava/util/List;ILjava/util/List;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    return-object v2

    :goto_8
    check-cast v1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method

.method public final s(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v8, "getAbsolutePath(...)"

    const-string v13, "EditorHistoryRepoImpl"

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$26:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$25:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$24:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$23:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$22:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$21:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$20:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$19:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$18:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/h;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/data/repo/history/a;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v9, v13

    goto/16 :goto_1a

    :pswitch_1
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$24:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$23:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$22:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$21:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$20:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$19:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$18:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Xz/c;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/h;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v1

    move v3, v2

    move-object v1, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v13

    move-object v2, v15

    move-object v6, v5

    move-object v5, v9

    goto/16 :goto_17

    :pswitch_2
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/h;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object/from16 v35, v8

    move-object/from16 v29, v9

    move-object v7, v15

    move-object/from16 v22, v18

    move-object/from16 v1, v19

    move-object/from16 v19, v13

    move-object v15, v14

    move-object v14, v3

    move-object v13, v10

    move-object/from16 v3, p2

    move-object v10, v6

    move/from16 v6, p1

    goto/16 :goto_15

    :pswitch_3
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/h;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v20, v7

    move-object/from16 v33, v8

    move-object v7, v10

    move-object v8, v14

    move-object/from16 v1, v19

    move-object v14, v3

    move-object v10, v6

    move-object/from16 v19, v13

    move/from16 v6, v18

    move-object/from16 v3, p1

    move-object v13, v9

    goto/16 :goto_12

    :pswitch_4
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/data/repo/history/a;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/h;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/j;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/e;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v6

    move-object/from16 v19, v13

    move v6, v2

    move/from16 v2, v18

    goto/16 :goto_b

    :pswitch_5
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/h;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/e;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v0

    move/from16 v0, v18

    move-object/from16 v18, v7

    move v7, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v21, v8

    move-object v8, v11

    move-object v11, v15

    move-object/from16 v15, p2

    move-object/from16 p2, v9

    goto/16 :goto_a

    :pswitch_6
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/h;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/e;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v13

    move-object v13, v0

    move/from16 v0, v18

    move-object/from16 v18, v7

    move v7, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v21, v8

    move-object v8, v9

    move v9, v6

    move v6, v2

    move-object/from16 v2, p2

    goto/16 :goto_9

    :pswitch_7
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v37, v9

    move v9, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, v37

    goto/16 :goto_5

    :pswitch_8
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v10

    move-object v10, v2

    goto/16 :goto_4

    :pswitch_9
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    const/4 v9, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "replaceCurrentAction: projectUUID = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", action = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$2;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v2, v1, v9}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$2;-><init>(Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    invoke-static {v6, v4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    :goto_1
    move-object v6, v5

    goto/16 :goto_19

    :cond_2
    :goto_2
    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    const/4 v6, 0x2

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v0

    move-object v10, v1

    move-object v6, v2

    move-object v2, v3

    const/4 v1, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "modifyHistory: read history json, projectUUID = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "projectUUID = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "EditorHistoryRepoImpl.modifyHistory"

    invoke-static {v3, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v3, v6}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    const/4 v11, 0x3

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    invoke-virtual {v9, v3, v4}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto :goto_1

    :goto_4
    check-cast v3, Ljava/io/File;

    iget-object v2, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v2, v6}, Lmyobfuscated/sA/b;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v11, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v11, v6}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v12, v9, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    const/4 v15, 0x4

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    invoke-interface {v12, v3, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object/from16 v37, v9

    move v9, v1

    move-object v1, v6

    move-object v6, v12

    move-object/from16 v12, v37

    :goto_5
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v15

    const-string v6, "modifyHistory: modify history json, projectUUID = "

    invoke-static {v6, v1, v13}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    move-object/from16 p1, v10

    iget-object v10, v6, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v15, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v10

    iget-object v6, v6, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->g()I

    move-result v6

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/picsart/editor/data/repo/history/a;->c:Lmyobfuscated/kA/b;

    const-string v0, "action"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lmyobfuscated/kA/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v7, v10, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    const-string v0, "modifyHistory: reading editing data json, projectUUID = "

    invoke-static {v0, v1, v13}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v6, v0, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->g()I

    move-result v6

    iget-object v7, v0, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v14

    invoke-virtual {v14, v6}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    iget-object v10, v0, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v13

    iget-object v13, v0, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-nez p1, :cond_e

    move-object/from16 v20, v5

    iget-object v5, v0, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_7

    instance-of v7, v5, Lmyobfuscated/Oi/i;

    if-nez v7, :cond_5

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_7

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v10}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    :goto_8
    iget-object v0, v12, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v8

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    const/4 v8, 0x0

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    const/4 v8, 0x5

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    iget-object v0, v0, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v0, v5}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v20

    if-ne v0, v5, :cond_8

    goto/16 :goto_1

    :cond_8
    move-object/from16 p1, v0

    move-object v0, v1

    move-object v8, v7

    move-object v1, v12

    const/4 v7, 0x0

    move-object v12, v10

    move-object v10, v1

    :goto_9
    move-object/from16 v20, p1

    check-cast v20, Landroid/graphics/Bitmap;

    if-nez v20, :cond_c

    move-object/from16 p2, v5

    iget-object v5, v10, Lcom/picsart/editor/data/repo/history/a;->m:Lcom/picsart/editor/data/service/bitmap/f;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iput v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    const/4 v5, 0x6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    const/16 v5, 0xe

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    invoke-static {v0, v8, v4, v5}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p2

    if-ne v0, v5, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object/from16 p2, v0

    move-object/from16 v0, p1

    move-object/from16 p1, p2

    move-object/from16 p2, v8

    move-object v8, v13

    move-object v13, v11

    move-object v11, v15

    move-object v15, v2

    move v2, v6

    move v6, v9

    :goto_a
    move-object/from16 v9, p1

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_b

    iget-object v10, v10, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    move-object/from16 v22, v5

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    iput v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    const/4 v7, 0x0

    iput v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$3:I

    const/4 v7, 0x7

    iput v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    move-object/from16 v7, v20

    invoke-virtual {v7, v9, v5, v4}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    move-object/from16 v7, v18

    move-object/from16 v5, v22

    if-ne v7, v5, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object v10, v14

    move-object v14, v15

    move-object v15, v3

    move-object v3, v9

    move-object v9, v12

    move-object v12, v13

    :goto_b
    move v13, v6

    move v6, v2

    move-object v2, v14

    move-object v14, v10

    move-object v10, v9

    move v9, v13

    move-object/from16 v20, v3

    move-object v13, v8

    move-object v3, v15

    move-object v15, v11

    move-object v11, v12

    move-object v12, v1

    move-object v1, v0

    goto :goto_c

    :cond_b
    move-object/from16 v7, v18

    move v9, v6

    move-object v10, v12

    const/16 v20, 0x0

    move-object v12, v1

    move v6, v2

    move-object v2, v15

    move-object v1, v0

    move-object v15, v11

    move-object v11, v13

    move-object v13, v8

    goto :goto_c

    :cond_c
    move-object/from16 p1, v0

    move-object/from16 v7, v18

    move-object v10, v12

    move-object v12, v1

    move-object/from16 v1, p1

    :goto_c
    if-nez v20, :cond_d

    move-object/from16 v20, v7

    goto/16 :goto_1b

    :cond_d
    move-object v0, v10

    move-object/from16 v10, v20

    :goto_d
    move-object v8, v11

    move-object v11, v14

    goto :goto_e

    :cond_e
    move-object/from16 v7, v18

    move-object v0, v10

    move-object/from16 v10, p1

    goto :goto_d

    :goto_e
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v14, v11, Ljava/util/Collection;

    if-eqz v14, :cond_10

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_f
    move-object/from16 v20, v7

    goto :goto_10

    :cond_10
    iget-object v14, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmyobfuscated/Oi/h;

    move-object/from16 v20, v7

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    move-object/from16 p1, v14

    iget-object v14, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v14, v14, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v7, v14}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_11

    move-object/from16 v14, p1

    move-object/from16 v7, v20

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    goto :goto_11

    :goto_10
    const-string v7, "3"

    :goto_11
    iget-object v14, v12, Lcom/picsart/editor/data/repo/history/a;->i:Lmyobfuscated/MB/a;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    const/16 v14, 0x8

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    move-object/from16 v14, v18

    check-cast v14, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v14, v1, v4}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_12

    goto/16 :goto_1

    :cond_12
    move-object/from16 v33, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v12

    move-object v12, v15

    move-object v15, v2

    move v2, v9

    :goto_12
    move-object/from16 v21, v14

    check-cast v21, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v21, :cond_14

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v9

    sget-object v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v9, v14, :cond_13

    iget-object v9, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_13

    :goto_13
    move-object/from16 v27, v14

    goto :goto_14

    :cond_13
    sget-object v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    goto :goto_13

    :goto_14
    const/16 v32, 0x0

    const v34, 0xfeff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v21 .. v34}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v9

    move-object/from16 v37, v12

    move-object v12, v1

    move v1, v6

    move-object/from16 v6, v37

    goto/16 :goto_16

    :cond_14
    move-object/from16 v9, v33

    sget-object v11, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v14, v1, Lcom/picsart/editor/data/repo/history/a;->j:Lmyobfuscated/Fb0/b;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    const/4 v14, 0x0

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    const/16 v14, 0x9

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    move-object/from16 v14, v18

    check-cast v14, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v14, v4}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_15

    goto/16 :goto_1

    :cond_15
    move-object/from16 v22, v0

    move-object/from16 v35, v9

    move-object/from16 v29, v11

    move-object v11, v8

    :goto_15
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v28, v0, 0x1

    new-instance v21, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v34, 0x0

    const v36, 0xfebe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v21 .. v36}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object v0, v12

    move-object v12, v1

    move v1, v6

    move-object v6, v0

    move-object v8, v11

    move-object/from16 v9, v21

    move-object/from16 v0, v22

    :goto_16
    iget-object v11, v12, Lcom/picsart/editor/data/repo/history/a;->h:Lmyobfuscated/gA/b;

    iget-object v11, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-static {v10}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v14

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v7}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    move-object/from16 p2, v5

    invoke-virtual {v11, v0, v14}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v5

    move/from16 v18, v1

    const-string v1, "modifyHistory: starting write jobs, projectUUID = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v21, v2

    move-object/from16 v2, v19

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lmyobfuscated/sA/b;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v11, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;

    const/4 v2, 0x0

    invoke-direct {v11, v12, v10, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/Xz/c;

    invoke-direct {v10, v1, v11}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;

    invoke-direct {v1, v12, v7, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/Xz/c;

    invoke-direct {v7, v5, v1}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;

    invoke-direct {v1, v12, v13, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/h;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/Xz/c;

    invoke-direct {v11, v15, v1}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;

    invoke-direct {v1, v12, v6, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    move-object v6, v7

    move-object v7, v10

    new-instance v10, Lmyobfuscated/Xz/c;

    invoke-direct {v10, v3, v1}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;

    invoke-direct {v1, v12, v9, v2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    move-object v9, v11

    new-instance v11, Lmyobfuscated/Xz/c;

    invoke-direct {v11, v8, v1}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    move-object v8, v6

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;-><init>(Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$18:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$19:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$20:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$21:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$22:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$23:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$24:Ljava/lang/Object;

    move/from16 v2, v21

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    move/from16 v1, v18

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    const/16 v3, 0xa

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    invoke-static {v6, v4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p2

    if-ne v3, v6, :cond_16

    goto/16 :goto_19

    :cond_16
    move v3, v2

    move-object v8, v14

    move-object v2, v0

    move v0, v1

    move-object v1, v5

    move-object v5, v12

    :goto_17
    const-string v7, "modifyHistory: delete old preview file, projectUUID = "

    move-object/from16 v9, v19

    invoke-static {v7, v2, v9}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/Xz/d;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v10, 0x1

    if-eq v7, v10, :cond_19

    const/4 v8, 0x2

    if-eq v7, v8, :cond_18

    const/4 v11, 0x3

    if-eq v7, v11, :cond_17

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "unknown format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Webp format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_18

    :cond_19
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_18
    iget-object v8, v5, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v8, v2, v7}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v7

    iget-object v8, v5, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/io/File;

    const/16 v16, 0x0

    aput-object v7, v10, v16

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$7:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$10:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$12:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$13:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$14:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$15:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$16:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$17:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$18:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$19:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$20:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$21:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$22:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$23:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$24:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$25:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->L$26:Ljava/lang/Object;

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$0:I

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$1:I

    const/4 v14, 0x0

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->I$2:I

    const/16 v0, 0xb

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$replaceCurrentAction$1;->label:I

    invoke-interface {v8, v10, v4}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1a

    :goto_19
    return-object v6

    :cond_1a
    :goto_1a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "modifyHistory: delete preview file from fresco cache, projectUUID = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/editor/data/repo/history/a;->d:Lmyobfuscated/LX/t;

    invoke-static {v1}, Lmyobfuscated/LX/t;->a(Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyHistory: completing write jobs, projectUUID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    :goto_1b
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/d;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/j;

    iget-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "reset: projectUUID = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v2, p2, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/Oi/e;

    invoke-direct {v8}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p1, v2, v8}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object p2, p2, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$2:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object p1, p2

    move p2, v3

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "toString(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->I$1:I

    iput v4, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$reset$1;->label:I

    invoke-interface {v2, v7, v5, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    check-cast p1, Lkotlinx/coroutines/sync/b;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    throw p2
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v8, "getAbsolutePath(...)"

    iget-object v10, v1, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    const-string v14, "EditorHistoryRepoImpl"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    iget-boolean v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$26:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$25:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$24:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$23:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$22:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xz/c;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$21:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xz/c;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$20:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xz/c;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$19:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xz/c;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$18:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Xz/c;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/h;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/e;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/data/repo/history/a;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object/from16 v20, v7

    move-object v5, v14

    goto/16 :goto_1e

    :pswitch_2
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$24:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$23:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$22:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$21:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$20:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$19:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$18:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/h;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/e;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v2

    move-object v12, v5

    move-object/from16 v20, v7

    move-object v2, v8

    move-object/from16 v18, v14

    move v7, v0

    move v0, v6

    move-object v6, v9

    move-object v9, v11

    :goto_1
    move-object v8, v13

    goto/16 :goto_1c

    :pswitch_3
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/h;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    move-object/from16 v20, v7

    move-object v7, v15

    move-object v15, v13

    move-object v13, v1

    move-object/from16 v36, v9

    move-object/from16 v30, v10

    move-object v10, v12

    move-object/from16 v23, v19

    move-object/from16 v9, p2

    move-object v12, v5

    move-object v5, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v14

    :goto_2
    move/from16 v1, p1

    goto/16 :goto_19

    :pswitch_4
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/h;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v7

    move-object v7, v5

    move-object v5, v15

    move-object v15, v11

    move-object v11, v10

    move-object v10, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v1

    move-object/from16 v33, v9

    move/from16 v1, v18

    move-object/from16 v9, p1

    move-object/from16 p1, v3

    move-object/from16 v18, v14

    move-object/from16 v3, p2

    move v14, v2

    move-object/from16 v2, v19

    goto/16 :goto_15

    :pswitch_5
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/h;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    move-object v0, v5

    move-object v5, v12

    move-object v12, v1

    move-object v1, v11

    move-object v11, v7

    move-object v7, v15

    move-object v15, v1

    move-object/from16 v3, p1

    move/from16 v1, v18

    move-object/from16 v18, v14

    move-object v14, v13

    move v13, v2

    move-object/from16 v2, p2

    goto/16 :goto_f

    :pswitch_6
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v8

    move-object v8, v13

    move v13, v1

    move-object v1, v14

    move-object/from16 v14, p2

    move-object/from16 p2, v10

    move-object v10, v12

    move-object/from16 v12, v22

    move/from16 v22, v18

    move-object/from16 v18, v1

    move v1, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v5

    goto/16 :goto_e

    :pswitch_7
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    move/from16 v18, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p2, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v7

    move v7, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v1

    move-object v1, v15

    move/from16 v23, v18

    move-object v15, v11

    move-object/from16 v18, v14

    move v11, v9

    move-object v14, v10

    move-object v10, v12

    move-object/from16 v9, v19

    move-object/from16 v12, v22

    move-object/from16 v19, v8

    move-object v8, v13

    move v13, v6

    move-object/from16 v6, p2

    goto/16 :goto_c

    :pswitch_8
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v38, v10

    move v10, v0

    move-object v0, v11

    move v11, v2

    move-object v2, v3

    move-object/from16 v3, v38

    goto/16 :goto_8

    :pswitch_9
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    iget-boolean v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/d;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto/16 :goto_21

    :pswitch_c
    iget v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iget-boolean v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/d;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v0

    move v0, v2

    move-object v2, v6

    goto :goto_4

    :pswitch_d
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "restoreMarked: projectUUID = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "tag="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "EditorHistoryRepoImpl.restoreMarked"

    invoke-static {v3, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v3, v0}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/sA/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_1

    if-nez v3, :cond_2

    :cond_1
    move-object v5, v1

    move-object/from16 v20, v7

    goto/16 :goto_22

    :cond_2
    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-virtual {v10, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    :goto_3
    move-object v12, v5

    move-object v5, v1

    goto/16 :goto_20

    :cond_3
    move-object v12, v0

    move v0, v3

    move-object v2, v10

    const/4 v3, 0x0

    :goto_4
    :try_start_1
    iget-object v6, v1, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    const/4 v3, 0x0

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    const/4 v3, 0x2

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-interface {v6, v9, v11, v4}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v12

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    const/4 v2, 0x0

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    const/4 v2, 0x3

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-virtual {v10, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    move v2, v0

    move-object v9, v1

    move-object v10, v6

    const/4 v0, 0x0

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "modifyHistory: read history json, projectUUID = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "projectUUID = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "EditorHistoryRepoImpl.modifyHistory"

    invoke-static {v3, v13}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v3, v6}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    const/4 v11, 0x4

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-virtual {v9, v3, v4}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_7
    check-cast v3, Ljava/io/File;

    iget-object v11, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v11, v6}, Lmyobfuscated/sA/b;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v12, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v12, v6}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-object v13, v9, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    const/4 v15, 0x5

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-interface {v13, v3, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object/from16 v38, v10

    move v10, v0

    move-object v0, v6

    move-object v6, v12

    move-object v12, v9

    move-object v9, v11

    move v11, v2

    move-object v2, v13

    move-object/from16 v13, v38

    :goto_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "modifyHistory: modify history json, projectUUID = "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v15, "modifyHistory: reading editing data json, projectUUID = "

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v15, v1, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/Oi/h;->g()I

    move-result v15

    move-object/from16 v18, v14

    iget-object v14, v1, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v14}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v14

    invoke-virtual {v14, v15}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v19

    move-object/from16 v20, v7

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    move-object/from16 v19, v5

    iget-object v5, v1, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    move/from16 p1, v15

    iget-object v15, v1, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v7, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v15

    move/from16 v21, v10

    iget-object v10, v1, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_a

    instance-of v10, v7, Lmyobfuscated/Oi/i;

    if-nez v10, :cond_8

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_a

    new-instance v10, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_a

    goto :goto_b

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :goto_b
    iget-object v1, v12, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v13

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-boolean v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    move/from16 v13, v21

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    move-object/from16 v21, v0

    move/from16 v0, p1

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    const/4 v0, 0x0

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    iget-object v0, v1, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v0, v7}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_b

    move-object/from16 v5, p0

    move-object v12, v1

    goto/16 :goto_20

    :cond_b
    move/from16 v7, p1

    move-object/from16 p1, v0

    move-object/from16 v19, v8

    move-object/from16 v0, v22

    const/16 v23, 0x0

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v1

    move-object v1, v14

    move-object v14, v10

    move-object v10, v15

    move-object v15, v12

    :goto_c
    move-object/from16 v22, p1

    check-cast v22, Landroid/graphics/Bitmap;

    if-nez v22, :cond_f

    move/from16 p1, v7

    iget-object v7, v15, Lcom/picsart/editor/data/repo/history/a;->m:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-boolean v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    move/from16 v0, p1

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    move/from16 v0, v23

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    move/from16 v22, v0

    const/4 v0, 0x7

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    const/16 v0, 0xe

    invoke-static {v7, v14, v4, v0}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c

    :goto_d
    move-object/from16 v5, p0

    move-object v12, v7

    goto/16 :goto_20

    :cond_c
    move-object/from16 v21, v7

    move-object v7, v9

    move v9, v11

    move-object v11, v15

    move-object v15, v1

    move/from16 v1, p1

    move-object/from16 p1, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v14

    move-object v14, v6

    move-object v6, v5

    :goto_e
    move-object/from16 v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    iget-object v11, v11, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    move-object/from16 v23, v11

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move/from16 p1, v1

    move-object/from16 v1, v19

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    move/from16 v1, p1

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    move-object/from16 v19, v0

    move/from16 v0, v22

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    const/4 v0, 0x0

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$3:I

    const/16 v0, 0x8

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v11, v4}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    move-object/from16 v11, v20

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_d

    move-object/from16 v5, p0

    move-object v12, v0

    goto/16 :goto_20

    :cond_d
    move-object/from16 v38, v8

    move-object v8, v5

    move-object v5, v6

    move v6, v9

    move-object v9, v10

    move-object/from16 v10, v38

    :goto_f
    move-object/from16 v20, v11

    move v11, v6

    move-object v6, v14

    move v14, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v7

    move v7, v1

    move-object/from16 v1, v19

    goto :goto_10

    :cond_e
    move-object/from16 v19, v0

    move-object/from16 v0, v21

    move-object v5, v6

    move v11, v9

    move-object v6, v14

    move-object v9, v7

    move v14, v13

    move v7, v1

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v1, v19

    const/4 v15, 0x0

    goto :goto_10

    :cond_f
    move-object/from16 p2, v0

    move/from16 p1, v7

    move-object/from16 v0, v21

    move v14, v13

    move-object/from16 v15, v22

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v1, p2

    :goto_10
    if-nez v15, :cond_10

    move-object v12, v0

    :goto_11
    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_10
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move/from16 v21, v7

    goto :goto_13

    :cond_12
    iget-object v0, v12, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lmyobfuscated/Oi/h;

    move-object/from16 p1, v0

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    move/from16 v21, v7

    iget-object v7, v13, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v7, v7, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 v0, p1

    move/from16 v7, v21

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    const-string v0, "3"

    :goto_14
    iget-object v7, v13, Lcom/picsart/editor/data/repo/history/a;->i:Lmyobfuscated/MB/a;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    iput-boolean v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    move/from16 v1, v21

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    move-object/from16 v21, v0

    const/16 v0, 0x9

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    check-cast v7, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v7, v2, v4}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v19

    if-ne v0, v7, :cond_14

    goto/16 :goto_d

    :cond_14
    move-object/from16 p1, v10

    move-object v10, v5

    move-object v5, v6

    move v6, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v15

    move-object v15, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v0

    move-object/from16 v33, v21

    move-object/from16 v0, v22

    :goto_15
    move-object/from16 v21, p1

    check-cast v21, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v21, :cond_16

    move-object/from16 v19, v7

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v7

    move/from16 p1, v1

    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v7, v1, :cond_15

    iget-object v7, v12, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_15

    :goto_16
    move-object/from16 v27, v1

    goto :goto_17

    :cond_15
    sget-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    goto :goto_16

    :goto_17
    const/16 v32, 0x0

    const v34, 0xfeff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v21 .. v34}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    move-object v7, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p1

    goto/16 :goto_1a

    :cond_16
    move/from16 p1, v1

    move-object/from16 v19, v7

    move-object/from16 v1, v33

    sget-object v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v12, v13, Lcom/picsart/editor/data/repo/history/a;->j:Lmyobfuscated/Fb0/b;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    iput-boolean v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    move/from16 v0, p1

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    const/4 v0, 0x0

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    const/16 v0, 0xa

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    check-cast v12, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v12, v4}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v19

    if-ne v0, v12, :cond_17

    :goto_18
    move-object/from16 v5, p0

    goto/16 :goto_20

    :cond_17
    move-object/from16 v36, v1

    move-object/from16 v23, v2

    move-object/from16 v30, v7

    move v2, v14

    move-object v7, v5

    move-object v5, v0

    move-object/from16 v0, v21

    goto/16 :goto_2

    :goto_19
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v16, 0x1

    xor-int/lit8 v29, v5, 0x1

    new-instance v22, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v35, 0x0

    const v37, 0xfebe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v37}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move v14, v2

    move-object v5, v3

    move-object/from16 v19, v12

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    :goto_1a
    iget-object v12, v13, Lcom/picsart/editor/data/repo/history/a;->h:Lmyobfuscated/gA/b;

    iget-object v12, v13, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    move/from16 v29, v1

    invoke-static {v8}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12, v3, v15}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    move/from16 v30, v14

    invoke-virtual {v12, v3, v1}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v14

    move/from16 v31, v6

    const-string v6, "modifyHistory: starting write jobs, projectUUID = "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    invoke-static {v1, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lmyobfuscated/sA/b;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v12, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;

    const/4 v1, 0x0

    invoke-direct {v12, v13, v8, v1}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/Xz/c;

    invoke-direct {v8, v6, v12}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;

    invoke-direct {v6, v13, v15, v1}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    new-instance v12, Lmyobfuscated/Xz/c;

    invoke-direct {v12, v14, v6}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;

    invoke-direct {v6, v13, v11, v1}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/h;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lmyobfuscated/Xz/c;

    invoke-direct {v11, v9, v6}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;

    invoke-direct {v6, v13, v10, v1}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lmyobfuscated/Xz/c;

    invoke-direct {v9, v5, v6}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v5, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;

    invoke-direct {v5, v13, v2, v1}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/Xz/c;

    invoke-direct {v2, v7, v5}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v21, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;

    const/16 v28, 0x0

    move-object/from16 v26, v2

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v28}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;-><init>(Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v2, v21

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$18:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$19:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$20:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$21:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$22:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$23:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$24:Ljava/lang/Object;

    move/from16 v6, v31

    iput-boolean v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    move/from16 v1, v30

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    move/from16 v7, v29

    iput v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    const/16 v8, 0xb

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-static {v2, v4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v19

    if-ne v2, v12, :cond_18

    :goto_1b
    goto/16 :goto_18

    :cond_18
    move-object v9, v0

    move-object v10, v5

    move v0, v6

    move-object v2, v14

    move-object v6, v3

    goto/16 :goto_1

    :goto_1c
    const-string v3, "modifyHistory: delete old preview file, projectUUID = "

    move-object/from16 v5, v18

    invoke-static {v3, v6, v5}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Xz/d;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v3, v3, v10

    const/4 v10, 0x1

    if-eq v3, v10, :cond_1b

    const/4 v10, 0x2

    if-eq v3, v10, :cond_1a

    const/4 v10, 0x3

    if-eq v3, v10, :cond_19

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "unknown format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Webp format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1d

    :cond_1b
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1d
    iget-object v10, v8, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v10, v6, v3}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v3

    iget-object v10, v8, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/io/File;

    const/16 v17, 0x0

    aput-object v3, v11, v17

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$18:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$19:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$20:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$21:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$22:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$23:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$24:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$25:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$26:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$0:I

    iput v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$1:I

    const/4 v3, 0x0

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->I$2:I

    const/16 v1, 0xc

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-interface {v10, v11, v4}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1c

    goto/16 :goto_1b

    :cond_1c
    :goto_1e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "modifyHistory: delete preview file from fresco cache, projectUUID = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/editor/data/repo/history/a;->d:Lmyobfuscated/LX/t;

    invoke-static {v2}, Lmyobfuscated/LX/t;->a(Ljava/io/File;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "modifyHistory: completing write jobs, projectUUID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    move v11, v0

    move-object v1, v9

    goto/16 :goto_11

    :goto_1f
    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$9:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$11:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$13:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$14:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$15:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$16:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$17:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$18:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$19:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$20:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$21:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$22:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$23:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$24:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$25:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->L$26:Ljava/lang/Object;

    iput-boolean v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->Z$0:Z

    const/16 v0, 0xd

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$restoreMarked$1;->label:I

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v0, v4}, Lcom/picsart/editor/data/repo/history/a;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    :goto_20
    return-object v12

    :cond_1d
    return-object v20

    :goto_21
    check-cast v2, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v2}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0

    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorHistoryRepoImpl.restoreMarked: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exists, HistoryJsonExists: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-object v20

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

.method public final v(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->I$0:I

    iget-object p2, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p2

    goto :goto_4

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/editor/data/repo/history/a;->l:Lmyobfuscated/aS/a;

    check-cast p4, Lmyobfuscated/WR/a;

    iget-object p4, p4, Lmyobfuscated/WR/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-lt p4, v2, :cond_4

    sget-object p4, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p4, v1, :cond_4

    move p4, v3

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    :goto_2
    if-ne p4, v3, :cond_5

    const/16 p4, 0x400

    goto :goto_3

    :cond_5
    if-nez p4, :cond_8

    const/16 p4, 0x280

    :goto_3
    new-instance v1, Lmyobfuscated/Iz/f;

    invoke-direct {v1, p4, p4}, Lmyobfuscated/Iz/f;-><init>(II)V

    iput-object v4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$2:Ljava/lang/Object;

    iput p4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->I$0:I

    iput v3, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/a;->g:Lmyobfuscated/Hz/b;

    check-cast v3, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {v3, p2, v1, v6}, Lcom/picsart/editor/bitmap/impl/b;->a(Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, p1

    move p1, p4

    move-object p4, p2

    :goto_4
    check-cast p4, Landroid/graphics/Bitmap;

    iput-object v4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->I$0:I

    iput v2, v6, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$savePreview$2;->label:I

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/a;->e:Lcom/picsart/editor/bitmap/impl/e;

    const/16 v5, 0x64

    move-object v4, p3

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final w(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v2, p2, p1}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1, p3}, Lcom/picsart/editor/data/repo/history/a;->v(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final x(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v8, "getAbsolutePath(...)"

    const-string v13, "EditorHistoryRepoImpl"

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$23:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$22:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$21:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$20:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$19:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$18:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$17:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$16:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$15:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Xz/c;

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/h;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/data/repo/history/a;

    iget-object v4, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v14, v13

    goto/16 :goto_18

    :pswitch_1
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$21:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$20:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$19:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$18:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$17:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$16:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$15:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Xz/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/h;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/e;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move v8, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object v13, v5

    move-object v5, v10

    move v10, v2

    move-object v2, v9

    goto/16 :goto_15

    :pswitch_2
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/h;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    move/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v8

    move-object/from16 v47, v9

    move-object/from16 v41, v10

    move-object/from16 v34, v19

    move-object/from16 v1, v20

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v19, v13

    move-object v13, v15

    move-object v15, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v7

    goto/16 :goto_13

    :pswitch_3
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/h;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v10

    move v10, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v13

    move-object v13, v11

    move-object v11, v0

    move-object v0, v5

    move-object v5, v8

    move-object/from16 v32, v9

    move/from16 v8, v18

    move-object/from16 v1, v20

    move-object/from16 v9, p1

    move-object/from16 v18, v7

    move-object v7, v15

    move-object v15, v3

    move-object/from16 v3, p2

    goto/16 :goto_10

    :pswitch_4
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/h;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/e;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/j;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v0, v15

    move-object/from16 v1, v19

    move-object v15, v11

    move-object/from16 v19, v13

    move-object v13, v5

    move-object v11, v7

    move-object v7, v12

    move-object v12, v9

    move v9, v6

    move v6, v2

    move-object/from16 v2, p2

    goto/16 :goto_a

    :pswitch_5
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v22, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    move-object/from16 v5, p2

    move-object/from16 p2, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v13

    move/from16 v13, v18

    move-object/from16 v18, v0

    move-object v0, v8

    move v8, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    goto/16 :goto_9

    :pswitch_6
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    iget v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    move/from16 v18, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    move-object/from16 p1, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    move-object/from16 v22, v1

    iget-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v0, v18

    move-object/from16 v18, v7

    move-object v7, v12

    move-object v12, v11

    move v11, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v13

    move v13, v0

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v21, v8

    move v8, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v5

    move-object v5, v15

    move-object v15, v10

    move v10, v6

    move-object/from16 v6, p2

    goto/16 :goto_8

    :pswitch_7
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v49, v10

    move v10, v1

    move-object v1, v11

    move v11, v2

    move-object v2, v3

    move-object/from16 v3, v49

    goto/16 :goto_4

    :pswitch_8
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iget v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iget-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/data/repo/history/a;

    iget-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v3, v1

    move v1, v2

    move-object v2, v6

    goto :goto_2

    :pswitch_a
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "updateCursor: projectUUID = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", newCursor = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    const/4 v3, 0x0

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    const/4 v3, 0x1

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    iget-object v3, v0, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    :goto_1
    move-object v13, v5

    goto/16 :goto_17

    :cond_1
    move-object v9, v0

    const/4 v3, 0x0

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "modifyHistory: read history json, projectUUID = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "projectUUID = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "EditorHistoryRepoImpl.modifyHistory"

    invoke-static {v6, v10}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v6, v2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    const/4 v10, 0x2

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    invoke-virtual {v9, v6, v4}, Lcom/picsart/editor/data/repo/history/a;->j(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v49, v2

    move v2, v1

    move v1, v3

    move-object v3, v6

    move-object/from16 v6, v49

    :goto_3
    check-cast v3, Ljava/io/File;

    iget-object v10, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v10, v6}, Lmyobfuscated/sA/b;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iget-object v11, v9, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v11, v6}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v12, v9, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    const/4 v14, 0x3

    iput v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    invoke-interface {v12, v3, v4}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v49, v10

    move v10, v1

    move-object v1, v6

    move-object v6, v11

    move v11, v2

    move-object v2, v12

    move-object v12, v9

    move-object/from16 v9, v49

    :goto_4
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v14, "modifyHistory: modify history json, projectUUID = "

    invoke-static {v14, v1, v13}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v14, v14, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15, v14}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "modifyHistory: reading editing data json, projectUUID = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v12, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v15, v14, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/Oi/h;->g()I

    move-result v15

    iget-object v0, v14, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    invoke-virtual {v0, v15}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v18

    move-object/from16 v19, v13

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v13

    move-object/from16 v18, v7

    iget-object v7, v14, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v13, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v5

    iget-object v5, v14, Lmyobfuscated/sA/b;->g:Ljava/lang/String;

    invoke-virtual {v13, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    move/from16 p1, v15

    iget-object v15, v14, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v13, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-eqz v13, :cond_6

    instance-of v15, v13, Lmyobfuscated/Oi/i;

    if-nez v15, :cond_4

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_6

    new-instance v15, Ljava/io/File;

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v15, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_6

    :cond_5
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v7}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    :goto_7
    iget-object v13, v12, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v8

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    move/from16 v8, p1

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    iget-object v0, v13, Lmyobfuscated/LA/a;->b:Lmyobfuscated/hA/b;

    invoke-virtual {v0, v14}, Lmyobfuscated/hA/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v20

    if-ne v0, v13, :cond_7

    goto/16 :goto_17

    :cond_7
    move-object v14, v7

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object v7, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-object v1, v12

    :goto_8
    move-object/from16 v22, p1

    check-cast v22, Landroid/graphics/Bitmap;

    if-nez v22, :cond_b

    move/from16 p1, v13

    iget-object v13, v12, Lcom/picsart/editor/data/repo/history/a;->m:Lcom/picsart/editor/data/service/bitmap/f;

    move-object/from16 v22, v13

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    move/from16 v13, p1

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    move-object/from16 p1, v0

    const/4 v0, 0x5

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    const/16 v0, 0xe

    move-object/from16 p2, v1

    move-object/from16 v1, v22

    invoke-static {v1, v15, v4, v0}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_8

    move-object v13, v1

    goto/16 :goto_17

    :cond_8
    move-object/from16 v20, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v15

    move-object v15, v5

    move-object v5, v6

    move v6, v10

    move-object v10, v9

    move v9, v11

    move-object v11, v12

    move-object v12, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v1

    :goto_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    iget-object v11, v11, Lcom/picsart/editor/data/repo/history/a;->o:Lmyobfuscated/LA/a;

    move-object/from16 v22, v11

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move/from16 p1, v13

    move-object/from16 v13, v21

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    move/from16 v13, p1

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    const/4 v13, 0x0

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$4:I

    const/4 v13, 0x6

    iput v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    move-object/from16 v13, v22

    invoke-virtual {v13, v1, v11, v4}, Lmyobfuscated/LA/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/Ck0/w;

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    if-ne v11, v13, :cond_9

    goto/16 :goto_17

    :cond_9
    move/from16 v18, v8

    move-object v8, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v14

    move-object v14, v5

    :goto_a
    move-object v5, v10

    move v10, v6

    move-object v6, v14

    move-object v14, v5

    move-object v5, v8

    move/from16 v8, v18

    move-object/from16 v18, v11

    move v11, v9

    move-object v9, v0

    move-object v0, v2

    move-object v2, v7

    move-object v7, v12

    move-object v12, v15

    goto :goto_b

    :cond_a
    move-object/from16 v13, v20

    move-object v1, v0

    move-object v0, v2

    move-object v2, v7

    move v11, v9

    move-object v9, v10

    move-object v7, v12

    move-object v12, v15

    move v10, v6

    move-object v6, v5

    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v13, v20

    move-object v12, v5

    move-object/from16 v5, v22

    :goto_b
    if-nez v5, :cond_c

    goto/16 :goto_19

    :cond_c
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v15, v12, Ljava/util/Collection;

    if-eqz v15, :cond_e

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    :cond_d
    move-object/from16 v20, v13

    goto :goto_d

    :cond_e
    iget-object v15, v12, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lmyobfuscated/Oi/h;

    move-object/from16 p1, v15

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v15

    move-object/from16 v20, v13

    iget-object v13, v1, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    iget-object v13, v13, Lmyobfuscated/sA/b;->m:Ljava/lang/String;

    invoke-virtual {v15, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-eqz v13, :cond_f

    move-object/from16 v15, p1

    move-object/from16 v13, v20

    goto :goto_c

    :cond_f
    const/4 v13, 0x0

    goto :goto_e

    :goto_d
    const-string v13, "3"

    :goto_e
    iget-object v15, v1, Lcom/picsart/editor/data/repo/history/a;->i:Lmyobfuscated/MB/a;

    move-object/from16 v21, v15

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    iput v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    const/4 v15, 0x7

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    move-object/from16 v15, v21

    check-cast v15, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v15, v0, v4}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    if-ne v15, v0, :cond_10

    :goto_f
    move-object v13, v0

    goto/16 :goto_17

    :cond_10
    move-object/from16 v32, v7

    move-object v7, v6

    move v6, v11

    move-object/from16 v11, v32

    move-object/from16 v32, v13

    move-object v13, v14

    move-object v14, v2

    move-object/from16 v2, v21

    :goto_10
    move-object/from16 v20, v15

    check-cast v20, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v15

    move-object/from16 p1, v0

    sget-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-ne v15, v0, :cond_11

    iget-object v12, v12, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_11

    :goto_11
    move-object/from16 v26, v0

    goto :goto_12

    :cond_11
    sget-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    goto :goto_11

    :goto_12
    const/16 v31, 0x0

    const v33, 0xfeff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v20 .. v33}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v0

    move-object v12, v13

    move v13, v10

    move-object v10, v12

    move-object v12, v14

    move v14, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move v2, v8

    move-object v8, v11

    move-object v11, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_12
    move-object/from16 p1, v0

    move-object/from16 v0, v32

    sget-object v12, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    iget-object v15, v1, Lcom/picsart/editor/data/repo/history/a;->j:Lmyobfuscated/Fb0/b;

    move-object/from16 v20, v15

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    const/4 v15, 0x0

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    const/16 v15, 0x8

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    move-object/from16 v15, v20

    check-cast v15, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v15, v4}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p1

    if-ne v15, v0, :cond_13

    goto/16 :goto_f

    :cond_13
    move-object/from16 v34, v2

    move v2, v10

    move-object/from16 v41, v12

    move-object v12, v14

    move-object/from16 v47, v32

    move-object v14, v7

    :goto_13
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v16, 0x1

    xor-int/lit8 v40, v7, 0x1

    new-instance v33, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/16 v46, 0x0

    const v48, 0xfebe

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v33 .. v48}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object v10, v13

    move-object v7, v14

    move v13, v2

    move v14, v6

    move v2, v8

    move-object v8, v11

    move-object v11, v1

    move-object v6, v5

    move-object/from16 v1, v33

    move-object v5, v3

    move-object/from16 v3, v34

    :goto_14
    iget-object v15, v11, Lcom/picsart/editor/data/repo/history/a;->h:Lmyobfuscated/gA/b;

    iget-object v15, v11, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    move-object/from16 v20, v0

    invoke-static {v6}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v15, v3, v10}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    move/from16 v21, v2

    invoke-virtual {v15, v3, v0}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v2

    move/from16 v22, v13

    const-string v13, "modifyHistory: starting write jobs, projectUUID = "

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v23, v14

    move-object/from16 v14, v19

    invoke-static {v14, v13}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lmyobfuscated/sA/b;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    new-instance v15, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;

    const/4 v14, 0x0

    invoke-direct {v15, v11, v6, v14}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/Xz/c;

    invoke-direct {v6, v13, v15}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v13, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;

    invoke-direct {v13, v11, v10, v14}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$copyPreviewJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/Xz/c;

    invoke-direct {v10, v2, v13}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v13, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;

    invoke-direct {v13, v11, v8, v14}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$editingDataJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/h;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/Xz/c;

    invoke-direct {v8, v9, v13}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v9, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;

    invoke-direct {v9, v11, v12, v14}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$historyJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    new-instance v12, Lmyobfuscated/Xz/c;

    invoke-direct {v12, v5, v9}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v5, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;

    invoke-direct {v5, v11, v1, v14}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$metadataJsonJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    move-object v1, v10

    new-instance v10, Lmyobfuscated/Xz/c;

    invoke-direct {v10, v7, v5}, Lmyobfuscated/Xz/c;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;)V

    new-instance v5, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;

    move-object v9, v12

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v5 .. v12}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;-><init>(Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$15:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$16:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$17:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$18:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$19:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$20:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$21:Ljava/lang/Object;

    move/from16 v6, v23

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    move/from16 v10, v22

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    move/from16 v8, v21

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    const/16 v1, 0x9

    iput v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    invoke-static {v5, v4}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_14

    goto/16 :goto_17

    :cond_14
    move-object v15, v0

    move-object v1, v2

    move-object v2, v3

    move-object v5, v11

    :goto_15
    const-string v0, "modifyHistory: delete old preview file, projectUUID = "

    move-object/from16 v14, v19

    invoke-static {v0, v2, v14}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Xz/d;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v15, 0x1

    if-eq v0, v15, :cond_17

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    const/4 v3, 0x3

    if-eq v0, v3, :cond_15

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "unknown format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Webp format not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_16

    :cond_17
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_16
    iget-object v3, v5, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/sA/b;->l(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v0

    iget-object v3, v5, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/io/File;

    const/16 v17, 0x0

    aput-object v0, v7, v17

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$6:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$7:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$9:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$10:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$11:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$12:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$13:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$14:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$15:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$16:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$17:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$18:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$19:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$20:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$21:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$22:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->L$23:Ljava/lang/Object;

    iput v6, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$0:I

    iput v10, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$1:I

    iput v8, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$2:I

    const/4 v15, 0x0

    iput v15, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->I$3:I

    const/16 v0, 0xa

    iput v0, v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$updateCursor$1;->label:I

    invoke-interface {v3, v7, v4}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_18

    :goto_17
    return-object v13

    :cond_18
    :goto_18
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "modifyHistory: delete preview file from fresco cache, projectUUID = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/editor/data/repo/history/a;->d:Lmyobfuscated/LX/t;

    invoke-static {v1}, Lmyobfuscated/LX/t;->a(Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyHistory: completing write jobs, projectUUID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/editor/data/repo/history/a;->p:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    :goto_19
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
