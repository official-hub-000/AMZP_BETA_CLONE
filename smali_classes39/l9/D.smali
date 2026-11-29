.class public abstract Ll9/D;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz9/c;

.field public static final b:Lz9/c;

.field public static final c:Lz9/c;

.field public static final d:Lz9/c;

.field public static final e:Lz9/c;

.field public static final f:Lz9/c;

.field public static final g:Ljava/util/List;

.field public static final h:Lz9/c;

.field public static final i:Lz9/c;

.field public static final j:Ljava/util/List;

.field public static final k:Lz9/c;

.field public static final l:Lz9/c;

.field public static final m:Lz9/c;

.field public static final n:Lz9/c;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lz9/c;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll9/D;->a:Lz9/c;

    new-instance v1, Lz9/c;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Ll9/D;->b:Lz9/c;

    new-instance v1, Lz9/c;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Ll9/D;->c:Lz9/c;

    new-instance v2, Lz9/c;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v2, Ll9/D;->d:Lz9/c;

    new-instance v3, Lz9/c;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Ll9/D;->e:Lz9/c;

    new-instance v3, Lz9/c;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Ll9/D;->f:Lz9/c;

    sget-object v5, Ll9/C;->i:Lz9/c;

    new-instance v6, Lz9/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lz9/c;

    const-string v4, "android.support.annotation.Nullable"

    invoke-direct {v7, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lz9/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lz9/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lz9/c;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lz9/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lz9/c;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lz9/c;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lz9/c;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lz9/c;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lz9/c;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lz9/c;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lz9/c;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, Lz9/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [Lz9/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Ll9/D;->g:Ljava/util/List;

    new-instance v6, Lz9/c;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v6, Ll9/D;->h:Lz9/c;

    new-instance v7, Lz9/c;

    invoke-direct {v7, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Ll9/D;->i:Lz9/c;

    sget-object v8, Ll9/C;->h:Lz9/c;

    new-instance v9, Lz9/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lz9/c;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lz9/c;

    const-string v4, "android.support.annotation.NonNull"

    invoke-direct {v11, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lz9/c;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lz9/c;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lz9/c;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lz9/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lz9/c;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lz9/c;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lz9/c;

    move-object/from16 v19, v5

    const-string v5, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    filled-new-array/range {v8 .. v18}, [Lz9/c;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Ll9/D;->j:Ljava/util/List;

    new-instance v5, Lz9/c;

    const-string v7, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v5, v7}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v5, Ll9/D;->k:Lz9/c;

    new-instance v7, Lz9/c;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v7, v8}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Ll9/D;->l:Lz9/c;

    new-instance v8, Lz9/c;

    const-string v9, "androidx.annotation.RecentlyNullable"

    invoke-direct {v8, v9}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Ll9/D;->m:Lz9/c;

    new-instance v9, Lz9/c;

    const-string v10, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v9, v10}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v9, Ll9/D;->n:Lz9/c;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v11, v19

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v10, v11}, Lkotlin/collections/J;->v(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/J;->v(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Ll9/C;->k:Lz9/c;

    sget-object v1, Ll9/C;->l:Lz9/c;

    filled-new-array {v0, v1}, [Lz9/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll9/D;->o:Ljava/util/Set;

    sget-object v0, Ll9/C;->j:Lz9/c;

    sget-object v1, Ll9/C;->m:Lz9/c;

    filled-new-array {v0, v1}, [Lz9/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll9/D;->p:Ljava/util/Set;

    sget-object v0, Ll9/C;->c:Lz9/c;

    sget-object v1, LZ8/l;->t:Lz9/c;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll9/C;->d:Lz9/c;

    sget-object v1, LZ8/l;->w:Lz9/c;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll9/C;->e:Lz9/c;

    sget-object v1, LZ8/l;->m:Lz9/c;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ll9/C;->f:Lz9/c;

    sget-object v1, LZ8/l;->x:Lz9/c;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll9/D;->q:Ljava/lang/Object;

    return-void
.end method
