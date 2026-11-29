.class public final Lz9/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz9/c;

.field public static final b:Lz9/c;

.field public static final c:Lz9/c;

.field public static final d:Lz9/c;

.field public static final e:Lz9/c;

.field public static final f:Lz9/c;

.field public static final g:Lz9/c;

.field public static final h:Lz9/b;

.field public static final i:Lz9/b;

.field public static final j:Lz9/b;

.field public static final k:Lz9/b;

.field public static final l:Lz9/b;

.field public static final m:Lz9/b;

.field public static final n:Lz9/b;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Lz9/b;

.field public static final r:Lz9/b;

.field public static final s:Lz9/b;

.field public static final t:Lz9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz9/c;

    const-string v1, "kotlin"

    invoke-direct {v0, v1}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz9/i;->a:Lz9/c;

    const-string v1, "reflect"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v4

    sput-object v4, Lz9/i;->b:Lz9/c;

    const-string v1, "collections"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v1

    sput-object v1, Lz9/i;->c:Lz9/c;

    const-string v2, "ranges"

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v2

    sput-object v2, Lz9/i;->d:Lz9/c;

    const-string v3, "jvm"

    invoke-static {v3}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v3

    const-string v5, "internal"

    invoke-static {v5}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v6

    invoke-virtual {v3, v6}, Lz9/c;->c(Lz9/f;)Lz9/c;

    const-string v3, "annotation"

    invoke-static {v3}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v3

    sput-object v3, Lz9/i;->e:Lz9/c;

    invoke-static {v5}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v5

    invoke-virtual {v0, v5}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v5

    const-string v6, "ir"

    invoke-static {v6}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz9/c;->c(Lz9/f;)Lz9/c;

    const-string v6, "coroutines"

    invoke-static {v6}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v6

    invoke-virtual {v0, v6}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v6

    sput-object v6, Lz9/i;->f:Lz9/c;

    const-string v7, "enums"

    invoke-static {v7}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v7

    invoke-virtual {v0, v7}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v7

    sput-object v7, Lz9/i;->g:Lz9/c;

    filled-new-array/range {v0 .. v6}, [Lz9/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    const-string v0, "Nothing"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Unit"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Any"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Enum"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Annotation"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Array"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->h:Lz9/b;

    const-string v0, "Boolean"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v1

    const-string v0, "Char"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v2

    const-string v0, "Byte"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v3

    const-string v0, "Short"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v4

    const-string v0, "Int"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v5

    const-string v0, "Long"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v6

    const-string v0, "Float"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v7

    const-string v0, "Double"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v8

    invoke-static {v3}, Lz9/j;->f(Lz9/b;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->i:Lz9/b;

    invoke-static {v4}, Lz9/j;->f(Lz9/b;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->j:Lz9/b;

    invoke-static {v5}, Lz9/j;->f(Lz9/b;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->k:Lz9/b;

    invoke-static {v6}, Lz9/j;->f(Lz9/b;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->l:Lz9/b;

    const-string v0, "CharSequence"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "String"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->m:Lz9/b;

    const-string v0, "Throwable"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Cloneable"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "KProperty"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KMutableProperty"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KProperty0"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KMutableProperty0"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KProperty1"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KMutableProperty1"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KProperty2"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KMutableProperty2"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KFunction"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    move-result-object v0

    sput-object v0, Lz9/i;->n:Lz9/b;

    const-string v0, "KClass"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "KCallable"

    invoke-static {v0}, Lz9/j;->e(Ljava/lang/String;)Lz9/b;

    const-string v0, "Comparable"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Number"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    const-string v0, "Function"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    filled-new-array/range {v1 .. v8}, [Lz9/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lz9/i;->o:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "id.shortClassName"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lz9/b;

    invoke-virtual {v5}, Lz9/b;->i()Lz9/f;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lz9/j;->d(Lz9/f;)Lz9/b;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lz9/j;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Lz9/i;->i:Lz9/b;

    sget-object v1, Lz9/i;->j:Lz9/b;

    sget-object v2, Lz9/i;->k:Lz9/b;

    sget-object v5, Lz9/i;->l:Lz9/b;

    filled-new-array {v0, v1, v2, v5}, [Lz9/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lz9/i;->p:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz9/b;

    invoke-virtual {v3}, Lz9/b;->i()Lz9/f;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lz9/j;->d(Lz9/f;)Lz9/b;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lz9/j;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Lz9/i;->o:Ljava/util/Set;

    sget-object v1, Lz9/i;->p:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/J;->v(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lz9/i;->m:Lz9/b;

    invoke-static {v0, v1}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lz9/i;->f:Lz9/c;

    const-string v1, "Continuation"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    invoke-static {v1}, Lz9/c;->j(Lz9/f;)Lz9/c;

    const-string v0, "Iterator"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v0, "Iterable"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v0, "Collection"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v0, "List"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v0, "ListIterator"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v0, "Set"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v0, "Map"

    invoke-static {v0}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    move-result-object v0

    const-string v1, "MutableIterator"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v1, "CharIterator"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v1, "MutableIterable"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v1, "MutableCollection"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v1, "MutableList"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    move-result-object v1

    sput-object v1, Lz9/i;->q:Lz9/b;

    const-string v1, "MutableListIterator"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    const-string v1, "MutableSet"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    move-result-object v1

    sput-object v1, Lz9/i;->r:Lz9/b;

    const-string v1, "MutableMap"

    invoke-static {v1}, Lz9/j;->b(Ljava/lang/String;)Lz9/b;

    move-result-object v1

    sput-object v1, Lz9/i;->s:Lz9/b;

    const-string v4, "Entry"

    invoke-static {v4}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Lz9/b;->d(Lz9/f;)Lz9/b;

    const-string v0, "MutableEntry"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Lz9/b;->d(Lz9/f;)Lz9/b;

    const-string v0, "Result"

    invoke-static {v0}, Lz9/j;->a(Ljava/lang/String;)Lz9/b;

    sget-object v0, Lz9/i;->d:Lz9/c;

    const-string v1, "IntRange"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {v1}, Lz9/c;->j(Lz9/f;)Lz9/c;

    const-string v0, "LongRange"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    invoke-static {v0}, Lz9/c;->j(Lz9/f;)Lz9/c;

    const-string v0, "CharRange"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    invoke-static {v0}, Lz9/c;->j(Lz9/f;)Lz9/c;

    sget-object v0, Lz9/i;->e:Lz9/c;

    const-string v1, "AnnotationRetention"

    invoke-static {v1}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {v1}, Lz9/c;->j(Lz9/f;)Lz9/c;

    const-string v0, "AnnotationTarget"

    invoke-static {v0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v0

    invoke-static {v0}, Lz9/c;->j(Lz9/f;)Lz9/c;

    new-instance v0, Lz9/b;

    sget-object v1, Lz9/i;->g:Lz9/c;

    const-string v2, "EnumEntries"

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    sput-object v0, Lz9/i;->t:Lz9/b;

    return-void

    :cond_4
    invoke-static {v3}, Lz9/b;->a(I)V

    throw v2

    :cond_5
    invoke-static {v3}, Lz9/b;->a(I)V

    throw v2

    :cond_6
    invoke-static {v3}, Lz9/b;->a(I)V

    throw v2
.end method
