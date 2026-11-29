.class public final Lb9/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/ClassDescriptorFactory;


# static fields
.field public static final d:Lb9/e;

.field public static final synthetic e:[Lkotlin/reflect/KProperty;

.field public static final f:Lz9/c;

.field public static final g:Lz9/f;

.field public static final h:Lz9/b;


# instance fields
.field public final a:Lf9/A;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v2, Lb9/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb9/g;->e:[Lkotlin/reflect/KProperty;

    new-instance v0, Lb9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9/g;->d:Lb9/e;

    sget-object v0, LZ8/m;->k:Lz9/c;

    sput-object v0, Lb9/g;->f:Lz9/c;

    sget-object v0, LZ8/l;->c:Lz9/e;

    invoke-virtual {v0}, Lz9/e;->f()Lz9/f;

    move-result-object v1

    const-string v2, "cloneable.shortName()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lb9/g;->g:Lz9/f;

    invoke-virtual {v0}, Lz9/e;->g()Lz9/c;

    move-result-object v0

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sput-object v0, Lb9/g;->h:Lz9/b;

    return-void
.end method

.method public constructor <init>(LN9/o;Lf9/A;)V
    .locals 2

    sget-object v0, Lb9/f;->n:Lb9/f;

    const-string v1, "computeContainingDeclaration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb9/g;->a:Lf9/A;

    iput-object v0, p0, Lb9/g;->b:Lkotlin/jvm/functions/Function1;

    new-instance p2, LL9/A;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0, p1}, LL9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LN9/o;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p1

    iput-object p1, p0, Lb9/g;->c:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    return-void
.end method


# virtual methods
.method public final a(Lz9/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb9/g;->f:Lz9/c;

    invoke-virtual {p1, v0}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lb9/g;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lb9/g;->c:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9/k;

    invoke-static {p0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public final b(Lz9/c;Lz9/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lb9/g;->g:Lz9/f;

    invoke-virtual {p2, p0}, Lz9/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lb9/g;->f:Lz9/c;

    invoke-virtual {p1, p0}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb9/g;->h:Lz9/b;

    invoke-virtual {p1, v0}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lb9/g;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lb9/g;->c:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
