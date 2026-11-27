.class public final Ls9/g;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ly9/f;

.field public static final e:Ly9/f;


# instance fields
.field public a:LL9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls9/g;->b:Ljava/util/Set;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls9/g;->c:Ljava/util/Set;

    new-instance v0, Ly9/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Ly9/f;-><init>([IZ)V

    new-instance v0, Ly9/f;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ly9/f;-><init>([IZ)V

    sput-object v0, Ls9/g;->d:Ly9/f;

    new-instance v0, Ly9/f;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ly9/f;-><init>([IZ)V

    sput-object v0, Ls9/g;->e:Ly9/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;
    .locals 11

    const-string v1, "Could not read data from "

    const-string v0, "kotlinClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v0

    iget-object v2, v0, Lra/g;->e:Ljava/lang/Cloneable;

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Lra/g;->f:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lra/g;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v4, Ls9/g;->c:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v0

    iget-object v0, v0, Lra/g;->g:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Ly9/j;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v1

    iget-object v1, v1, LL9/i;->c:Ljava/lang/Object;

    check-cast v1, LL9/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v1

    iget-object v1, v1, Lra/g;->d:Ljava/lang/Object;

    check-cast v1, Ly9/f;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v2

    iget-object v2, v2, LL9/i;->c:Ljava/lang/Object;

    check-cast v2, LL9/j;

    invoke-static {v2}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly9/f;->b(Ly9/f;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ly9/g;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    new-instance v7, Ls9/i;

    invoke-virtual {p0, p2}, Ls9/g;->d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)LL9/l;

    invoke-virtual {p0, p2}, Ls9/g;->e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Z

    invoke-virtual {p0, p2}, Ls9/g;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    move-result-object v0

    invoke-direct {v7, p2, v4, v5, v0}, Ls9/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Ly9/g;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object p2

    iget-object p2, p2, Lra/g;->d:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ly9/f;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ls9/f;->n:Ls9/f;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lw9/a;Ls9/i;LL9/i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_5
    throw v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;
    .locals 1

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object p0

    iget-object p0, p0, LL9/i;->c:Ljava/lang/Object;

    check-cast p0, LL9/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object p0

    iget p0, p0, Lra/g;->b:I

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_1

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->FIR_UNSTABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object p0

    iget p0, p0, Lra/g;->b:I

    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_3

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->IR_UNSTABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;->STABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    return-object p0
.end method

.method public final c()LL9/i;
    .locals 0

    iget-object p0, p0, Ls9/g;->a:LL9/i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)LL9/l;
    .locals 7

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v0

    iget-object v0, v0, LL9/i;->c:Ljava/lang/Object;

    check-cast v0, LL9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v0

    iget-object v0, v0, Lra/g;->d:Ljava/lang/Object;

    check-cast v0, Ly9/f;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v1

    iget-object v1, v1, LL9/i;->c:Ljava/lang/Object;

    check-cast v1, LL9/j;

    invoke-static {v1}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly9/f;->b(Ly9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LL9/l;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v1

    iget-object v1, v1, Lra/g;->d:Ljava/lang/Object;

    check-cast v1, Ly9/f;

    sget-object v2, Ly9/f;->g:Ly9/f;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v3

    iget-object v3, v3, LL9/i;->c:Ljava/lang/Object;

    check-cast v3, LL9/j;

    invoke-static {v3}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object v3

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object p0

    iget-object p0, p0, LL9/i;->c:Ljava/lang/Object;

    check-cast p0, LL9/j;

    invoke-static {p0}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v4

    iget-object v4, v4, Lra/g;->d:Ljava/lang/Object;

    check-cast v4, Ly9/f;

    iget-boolean v4, v4, Ly9/f;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Ly9/f;->h:Ly9/f;

    :goto_0
    iget v5, v4, Lw9/a;->b:I

    iget v6, p0, Lw9/a;->b:I

    if-le v5, v6, :cond_2

    goto :goto_2

    :cond_2
    if-ge v5, v6, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v4, Lw9/a;->c:I

    iget v6, p0, Lw9/a;->c:I

    if-le v5, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p0

    :goto_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->getLocation()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->h()Lz9/b;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LL9/l;-><init>(Ly9/f;Ljava/lang/Object;Ly9/f;Ly9/f;Ljava/lang/String;Lz9/b;)V

    return-object v0
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Z
    .locals 1

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v0

    iget-object v0, v0, LL9/i;->c:Ljava/lang/Object;

    check-cast v0, LL9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object p0

    iget-object p0, p0, LL9/i;->c:Ljava/lang/Object;

    check-cast p0, LL9/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object p0

    iget p0, p0, Lra/g;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object p0

    iget-object p0, p0, Lra/g;->d:Ljava/lang/Object;

    check-cast p0, Ly9/f;

    sget-object p1, Ls9/g;->d:Ly9/f;

    invoke-virtual {p0, p1}, Lw9/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)LL9/e;
    .locals 5

    const-string v0, "Could not read data from "

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v1

    iget-object v2, v1, Lra/g;->e:Ljava/lang/Cloneable;

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lra/g;->f:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lra/g;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v4, Ls9/g;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v1

    iget-object v1, v1, Lra/g;->g:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Ly9/j;->f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v1

    iget-object v1, v1, LL9/i;->c:Ljava/lang/Object;

    check-cast v1, LL9/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object v1

    iget-object v1, v1, Lra/g;->d:Ljava/lang/Object;

    check-cast v1, Ly9/f;

    invoke-virtual {p0}, Ls9/g;->c()LL9/i;

    move-result-object v2

    iget-object v2, v2, LL9/i;->c:Ljava/lang/Object;

    check-cast v2, LL9/j;

    invoke-static {v2}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly9/f;->b(Ly9/f;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9/g;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    new-instance v2, Ls9/o;

    invoke-virtual {p0, p1}, Ls9/g;->d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)LL9/l;

    invoke-virtual {p0, p1}, Ls9/g;->e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Z

    invoke-virtual {p0, p1}, Ls9/g;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Ls9/o;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerAbiStability;)V

    new-instance p0, LL9/e;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->c()Lra/g;

    move-result-object p1

    iget-object p1, p1, Lra/g;->d:Ljava/lang/Object;

    check-cast p1, Ly9/f;

    invoke-direct {p0, v1, v0, p1, v2}, LL9/e;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lw9/a;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    return-object p0

    :cond_5
    throw v0
.end method
