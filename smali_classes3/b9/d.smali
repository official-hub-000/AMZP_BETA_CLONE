.class public final Lb9/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Lz9/b;

.field public static final f:Lz9/c;

.field public static final g:Lz9/b;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Function:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getPackageFqName()Lz9/c;

    move-result-object v2

    iget-object v2, v2, Lz9/c;->a:Lz9/e;

    invoke-virtual {v2}, Lz9/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getClassNamePrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb9/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->KFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getPackageFqName()Lz9/c;

    move-result-object v3

    iget-object v3, v3, Lz9/c;->a:Lz9/e;

    invoke-virtual {v3}, Lz9/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getClassNamePrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb9/d;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->SuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getPackageFqName()Lz9/c;

    move-result-object v3

    iget-object v3, v3, Lz9/c;->a:Lz9/e;

    invoke-virtual {v3}, Lz9/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getClassNamePrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb9/d;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->KSuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getPackageFqName()Lz9/c;

    move-result-object v3

    iget-object v3, v3, Lz9/c;->a:Lz9/e;

    invoke-virtual {v3}, Lz9/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getClassNamePrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb9/d;->d:Ljava/lang/String;

    new-instance v0, Lz9/c;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, Lz9/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sput-object v0, Lb9/d;->e:Lz9/b;

    invoke-virtual {v0}, Lz9/b;->b()Lz9/c;

    move-result-object v0

    sput-object v0, Lb9/d;->f:Lz9/c;

    sget-object v0, Lz9/i;->n:Lz9/b;

    sput-object v0, Lb9/d;->g:Lz9/b;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb9/d;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb9/d;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb9/d;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb9/d;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb9/d;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb9/d;->m:Ljava/util/HashMap;

    sget-object v0, LZ8/l;->A:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->I:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v5

    const-string v6, "kotlinReadOnly.packageFqName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v7, Lb9/c;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    sget-object v0, LZ8/l;->z:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->H:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v8, Lb9/c;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    sget-object v0, LZ8/l;->B:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->J:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v9, Lb9/c;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    sget-object v0, LZ8/l;->C:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->K:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v10, Lb9/c;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    sget-object v0, LZ8/l;->E:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->M:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v11, Lb9/c;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    sget-object v0, LZ8/l;->D:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->L:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v12, Lb9/c;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v12, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    sget-object v0, LZ8/l;->F:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    sget-object v3, LZ8/l;->N:Lz9/c;

    new-instance v4, Lz9/b;

    invoke-virtual {v1}, Lz9/b;->g()Lz9/c;

    move-result-object v13

    invoke-virtual {v1}, Lz9/b;->g()Lz9/c;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v3

    invoke-direct {v4, v13, v3, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v13, Lb9/c;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v3

    invoke-direct {v13, v3, v1, v4}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->G:Lz9/c;

    invoke-virtual {v1}, Lz9/c;->f()Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/b;->d(Lz9/f;)Lz9/b;

    move-result-object v0

    sget-object v1, LZ8/l;->O:Lz9/c;

    new-instance v3, Lz9/b;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v4

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lz9/b;-><init>(Lz9/c;Lz9/c;Z)V

    new-instance v14, Lb9/c;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-direct {v14, v1, v0, v3}, Lb9/c;-><init>(Lz9/b;Lz9/b;Lz9/b;)V

    filled-new-array/range {v7 .. v14}, [Lb9/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb9/d;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, LZ8/l;->a:Lz9/e;

    invoke-static {v1, v3}, Lb9/d;->c(Ljava/lang/Class;Lz9/e;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, LZ8/l;->f:Lz9/e;

    invoke-static {v1, v3}, Lb9/d;->c(Ljava/lang/Class;Lz9/e;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, LZ8/l;->e:Lz9/e;

    invoke-static {v1, v3}, Lb9/d;->c(Ljava/lang/Class;Lz9/e;)V

    sget-object v1, LZ8/l;->k:Lz9/c;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v3}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v3

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-static {v3, v1}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, LZ8/l;->c:Lz9/e;

    invoke-static {v1, v3}, Lb9/d;->c(Ljava/lang/Class;Lz9/e;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, LZ8/l;->i:Lz9/e;

    invoke-static {v1, v3}, Lb9/d;->c(Ljava/lang/Class;Lz9/e;)V

    sget-object v1, LZ8/l;->l:Lz9/c;

    const-class v3, Ljava/lang/Comparable;

    invoke-static {v3}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v3

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-static {v3, v1}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, LZ8/l;->j:Lz9/e;

    invoke-static {v1, v3}, Lb9/d;->c(Ljava/lang/Class;Lz9/e;)V

    sget-object v1, LZ8/l;->s:Lz9/c;

    const-class v3, Ljava/lang/annotation/Annotation;

    invoke-static {v3}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v3

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    invoke-static {v3, v1}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/c;

    iget-object v3, v1, Lb9/c;->a:Lz9/b;

    iget-object v4, v1, Lb9/c;->b:Lz9/b;

    iget-object v1, v1, Lb9/c;->c:Lz9/b;

    invoke-static {v3, v4}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    invoke-virtual {v1}, Lz9/b;->b()Lz9/c;

    move-result-object v6

    invoke-static {v6, v3}, Lb9/d;->b(Lz9/c;Lz9/b;)V

    sget-object v3, Lb9/d;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lb9/d;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lz9/b;->b()Lz9/c;

    move-result-object v3

    invoke-virtual {v1}, Lz9/b;->b()Lz9/c;

    move-result-object v4

    sget-object v6, Lb9/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lz9/b;->b()Lz9/c;

    move-result-object v1

    invoke-virtual {v1}, Lz9/c;->i()Lz9/e;

    move-result-object v1

    const-string v7, "mutableClassId.asSingleFqName().toUnsafe()"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lb9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v3}, Lz9/c;->i()Lz9/e;

    move-result-object v3

    const-string v6, "readOnlyFqName.toUnsafe()"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->values()[Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lz9/c;

    move-result-object v6

    invoke-static {v6}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v4

    const-string v7, "jvmType.primitiveType"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LZ8/m;->k:Lz9/c;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getTypeName()Lz9/f;

    move-result-object v4

    invoke-virtual {v7, v4}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v4

    invoke-static {v4}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v4

    invoke-static {v6, v4}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LZ8/c;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/b;

    new-instance v3, Lz9/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lz9/b;->i()Lz9/f;

    move-result-object v6

    invoke-virtual {v6}, Lz9/f;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v3

    sget-object v4, Lz9/h;->b:Lz9/f;

    invoke-virtual {v1, v4}, Lz9/b;->d(Lz9/f;)Lz9/b;

    move-result-object v1

    invoke-static {v3, v1}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    new-instance v1, Lz9/c;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lz9/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v1

    new-instance v3, Lz9/b;

    sget-object v4, LZ8/m;->k:Lz9/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Function"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    invoke-static {v1, v3}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    new-instance v1, Lz9/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lb9/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lz9/c;-><init>(Ljava/lang/String;)V

    sget-object v3, Lb9/d;->g:Lz9/b;

    invoke-static {v1, v3}, Lb9/d;->b(Lz9/c;Lz9/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->KSuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getPackageFqName()Lz9/c;

    move-result-object v3

    iget-object v3, v3, Lz9/c;->a:Lz9/e;

    invoke-virtual {v3}, Lz9/e;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->getClassNamePrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lz9/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lz9/c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lb9/d;->g:Lz9/b;

    invoke-static {v1, v0}, Lb9/d;->b(Lz9/c;Lz9/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, LZ8/l;->b:Lz9/e;

    invoke-virtual {v0}, Lz9/e;->g()Lz9/c;

    move-result-object v0

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v1

    invoke-static {v0, v1}, Lb9/d;->b(Lz9/c;Lz9/b;)V

    return-void
.end method

.method public static a(Lz9/b;Lz9/b;)V
    .locals 2

    invoke-virtual {p0}, Lz9/b;->b()Lz9/c;

    move-result-object v0

    invoke-virtual {v0}, Lz9/c;->i()Lz9/e;

    move-result-object v0

    const-string v1, "javaClassId.asSingleFqName().toUnsafe()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb9/d;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lz9/b;->b()Lz9/c;

    move-result-object p1

    invoke-static {p1, p0}, Lb9/d;->b(Lz9/c;Lz9/b;)V

    return-void
.end method

.method public static b(Lz9/c;Lz9/b;)V
    .locals 1

    invoke-virtual {p0}, Lz9/c;->i()Lz9/e;

    move-result-object p0

    const-string v0, "kotlinFqNameUnsafe.toUnsafe()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb9/d;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Class;Lz9/e;)V
    .locals 0

    invoke-virtual {p1}, Lz9/e;->g()Lz9/c;

    move-result-object p1

    invoke-static {p0}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object p0

    invoke-static {p1}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object p1

    invoke-static {p0, p1}, Lb9/d;->a(Lz9/b;Lz9/b;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)Lz9/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lz9/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz9/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lb9/d;->d(Ljava/lang/Class;)Lz9/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz9/b;->d(Lz9/f;)Lz9/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lz9/e;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lz9/e;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30

    invoke-static {p1, v1, v0}, LW3/b;->n(CCZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lz9/e;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Lz9/e;)Lz9/b;
    .locals 1

    sget-object v0, Lb9/d;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lb9/d;->e(Lz9/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lb9/d;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lb9/d;->e(Lz9/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lb9/d;->e:Lz9/b;

    return-object p0

    :cond_1
    sget-object v0, Lb9/d;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lb9/d;->e(Lz9/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lb9/d;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lb9/d;->e(Lz9/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lb9/d;->g:Lz9/b;

    return-object p0

    :cond_3
    sget-object v0, Lb9/d;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9/b;

    return-object p0
.end method
