.class public final Lmyobfuscated/z3/j0;
.super Lmyobfuscated/z3/k;


# instance fields
.field public final synthetic b:Lmyobfuscated/D30/a;

.field public final synthetic c:Lmyobfuscated/z3/Q;

.field public final synthetic d:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/D30/a;Lmyobfuscated/z3/Q;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/j0;->b:Lmyobfuscated/D30/a;

    iput-object p2, p0, Lmyobfuscated/z3/j0;->c:Lmyobfuscated/z3/Q;

    iput-object p3, p0, Lmyobfuscated/z3/j0;->d:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/z3/j0;->b:Lmyobfuscated/D30/a;

    iget v1, v1, Lmyobfuscated/D30/a;->b:I

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lmyobfuscated/z3/j0;->c:Lmyobfuscated/z3/Q;

    invoke-virtual {v2}, Landroidx/paging/f;->d()Z

    move-result v2

    iget-object v9, v0, Lmyobfuscated/z3/j0;->d:Lmyobfuscated/dl0/l;

    if-eqz v2, :cond_1

    new-instance v10, Lmyobfuscated/z3/g;

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/z3/g;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Lmyobfuscated/z3/g;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v7, -0x80000000

    const/high16 v8, -0x80000000

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/z3/g;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
