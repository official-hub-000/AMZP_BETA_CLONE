.class public abstract Ll9/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz9/c;

.field public static final b:[Lz9/c;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/k;

.field public static final d:Ll9/w;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lz9/c;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz9/c;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Lz9/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Ll9/v;->a:Lz9/c;

    new-instance v2, Lz9/c;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lz9/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lz9/c;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lz9/c;

    const-string v6, ".Nullable"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Lz9/c;

    const-string v7, ".NonNull"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lz9/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lz9/c;

    move-result-object v4

    sput-object v4, Ll9/v;->b:[Lz9/c;

    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v5, Lz9/c;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Lz9/c;-><init>(Ljava/lang/String;)V

    sget-object v6, Ll9/w;->d:Ll9/w;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lz9/c;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lz9/c;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lz9/c;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lz9/c;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lz9/c;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lz9/c;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lz9/c;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lz9/c;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lz9/c;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lz9/c;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Ll9/w;

    move-object/from16 v24, v4

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Ll9/w;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lz9/c;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Ll9/w;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Ll9/w;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lz9/c;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Lz9/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ll9/w;

    new-instance v6, LD8/a;

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v22, v7

    const/16 v7, 0x9

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, LD8/a;-><init>(III)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    invoke-direct {v3, v4, v6, v5}, Ll9/w;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;LD8/a;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll9/w;

    new-instance v3, LD8/a;

    move-object/from16 v25, v6

    const/4 v6, 0x1

    invoke-direct {v3, v6, v7, v8}, LD8/a;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, Ll9/w;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;LD8/a;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ll9/w;

    new-instance v1, LD8/a;

    const/16 v7, 0x8

    invoke-direct {v1, v6, v7, v8}, LD8/a;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, Ll9/w;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;LD8/a;Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v19, v22

    move-object/from16 v8, v23

    move-object/from16 v21, v25

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v23}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Ljava/util/Map;)V

    sput-object v2, Ll9/v;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v1, Ll9/w;

    invoke-direct {v1, v4, v0}, Ll9/w;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;I)V

    sput-object v1, Ll9/v;->d:Ll9/w;

    return-void
.end method
