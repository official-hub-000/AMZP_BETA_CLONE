.class public abstract Landroidx/compose/animation/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/V;

.field public static final b:Lmyobfuscated/F/H;

.field public static final c:Lmyobfuscated/F/H;

.field public static final d:Lmyobfuscated/F/H;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$1;

    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$2;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$2;

    sget-object v2, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    new-instance v2, Lmyobfuscated/F/V;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    sput-object v2, Landroidx/compose/animation/g;->a:Lmyobfuscated/F/V;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v2, v1, v0}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/g;->b:Lmyobfuscated/F/H;

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v3

    new-instance v1, Lmyobfuscated/a1/g;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/a1/g;-><init>(J)V

    invoke-static {v2, v0, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v1

    sput-object v1, Landroidx/compose/animation/g;->c:Lmyobfuscated/F/H;

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v3

    new-instance v1, Lmyobfuscated/a1/i;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/a1/i;-><init>(J)V

    invoke-static {v2, v0, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/g;->d:Lmyobfuscated/F/H;

    return-void
.end method

.method public static a(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p0

    new-instance v1, Lmyobfuscated/a1/i;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/a1/i;-><init>(J)V

    const/high16 p0, 0x43c80000    # 400.0f

    invoke-static {p0, v0, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p0

    :cond_0
    sget-object p1, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$1;

    sget-object v0, Lmyobfuscated/k0/a;->l:Lmyobfuscated/k0/f;

    sget-object v1, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/k0/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lmyobfuscated/k0/a;->b:Lmyobfuscated/k0/g;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v0}, Lmyobfuscated/k0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/k0/a;->h:Lmyobfuscated/k0/g;

    goto :goto_0

    :cond_2
    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    :goto_0
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    invoke-direct {v1, p1}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/E/q;

    new-instance v2, Lmyobfuscated/E/E;

    new-instance v5, Lmyobfuscated/E/j;

    invoke-direct {v5, v0, v1, p0}, Lmyobfuscated/E/j;-><init>(Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/F/u;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v2}, Lmyobfuscated/E/q;-><init>(Lmyobfuscated/E/E;)V

    return-object p1
.end method

.method public static b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p0

    :cond_0
    new-instance p1, Lmyobfuscated/E/q;

    new-instance v0, Lmyobfuscated/E/E;

    new-instance v1, Lmyobfuscated/E/t;

    invoke-direct {v1, p0}, Lmyobfuscated/E/t;-><init>(Lmyobfuscated/F/u;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lmyobfuscated/E/q;-><init>(Lmyobfuscated/E/E;)V

    return-object p1
.end method

.method public static c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p0

    :cond_0
    new-instance p1, Lmyobfuscated/E/s;

    new-instance v0, Lmyobfuscated/E/E;

    new-instance v1, Lmyobfuscated/E/t;

    invoke-direct {v1, p0}, Lmyobfuscated/E/t;-><init>(Lmyobfuscated/F/u;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    return-object p1
.end method

.method public static d(Lmyobfuscated/F/T;I)Lmyobfuscated/E/q;
    .locals 10

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const p1, 0x3f6b851f    # 0.92f

    :goto_0
    sget-wide v0, Lmyobfuscated/r0/W;->b:J

    new-instance v2, Lmyobfuscated/E/q;

    new-instance v3, Lmyobfuscated/E/E;

    new-instance v7, Lmyobfuscated/E/z;

    invoke-direct {v7, p1, v0, v1, p0}, Lmyobfuscated/E/z;-><init>(FJLmyobfuscated/F/u;)V

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/E/q;-><init>(Lmyobfuscated/E/E;)V

    return-object v2
.end method

.method public static e(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p0

    new-instance v1, Lmyobfuscated/a1/i;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/a1/i;-><init>(J)V

    const/high16 p0, 0x43c80000    # 400.0f

    invoke-static {p0, v0, v1}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p0

    :cond_0
    sget-object p1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$1;

    sget-object v0, Lmyobfuscated/k0/a;->l:Lmyobfuscated/k0/f;

    sget-object v1, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/k0/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lmyobfuscated/k0/a;->b:Lmyobfuscated/k0/g;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v0}, Lmyobfuscated/k0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/k0/a;->h:Lmyobfuscated/k0/g;

    goto :goto_0

    :cond_2
    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    :goto_0
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$2;

    invoke-direct {v1, p1}, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$2;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/E/s;

    new-instance v2, Lmyobfuscated/E/E;

    new-instance v5, Lmyobfuscated/E/j;

    invoke-direct {v5, v0, v1, p0}, Lmyobfuscated/E/j;-><init>(Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/F/u;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v2}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    return-object p1
.end method

.method public static f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/q;
    .locals 9

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/a1/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$slideInHorizontally$2;

    invoke-direct {v1, p0}, Landroidx/compose/animation/EnterExitTransitionKt$slideInHorizontally$2;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p0, Lmyobfuscated/E/q;

    new-instance v2, Lmyobfuscated/E/E;

    new-instance v4, Lmyobfuscated/E/C;

    invoke-direct {v4, v1, v0}, Lmyobfuscated/E/C;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/H;)V

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lmyobfuscated/E/q;-><init>(Lmyobfuscated/E/E;)V

    return-object p0
.end method

.method public static g(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/q;
    .locals 9

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/a1/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$slideInVertically$2;

    invoke-direct {v1, p0}, Landroidx/compose/animation/EnterExitTransitionKt$slideInVertically$2;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p0, Lmyobfuscated/E/q;

    new-instance v2, Lmyobfuscated/E/E;

    new-instance v4, Lmyobfuscated/E/C;

    invoke-direct {v4, v1, v0}, Lmyobfuscated/E/C;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/H;)V

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lmyobfuscated/E/q;-><init>(Lmyobfuscated/E/E;)V

    return-object p0
.end method

.method public static h(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/s;
    .locals 9

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/a1/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$slideOutHorizontally$2;

    invoke-direct {v1, p0}, Landroidx/compose/animation/EnterExitTransitionKt$slideOutHorizontally$2;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p0, Lmyobfuscated/E/s;

    new-instance v2, Lmyobfuscated/E/E;

    new-instance v4, Lmyobfuscated/E/C;

    invoke-direct {v4, v1, v0}, Lmyobfuscated/E/C;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/H;)V

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    return-object p0
.end method

.method public static i(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/s;
    .locals 9

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/a1/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$slideOutVertically$2;

    invoke-direct {v1, p0}, Landroidx/compose/animation/EnterExitTransitionKt$slideOutVertically$2;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p0, Lmyobfuscated/E/s;

    new-instance v2, Lmyobfuscated/E/E;

    new-instance v4, Lmyobfuscated/E/C;

    invoke-direct {v4, v1, v0}, Lmyobfuscated/E/C;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/H;)V

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/E/E;-><init>(Lmyobfuscated/E/t;Lmyobfuscated/E/C;Lmyobfuscated/E/j;Lmyobfuscated/E/z;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lmyobfuscated/E/s;-><init>(Lmyobfuscated/E/E;)V

    return-object p0
.end method
