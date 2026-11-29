.class public final LW8/x;
.super LW8/B;


# static fields
.field public static final synthetic o:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:LW8/u0;

.field public final d:LW8/u0;

.field public final e:LW8/u0;

.field public final f:LW8/u0;

.field public final g:LW8/u0;

.field public final h:LW8/v0;

.field public final i:LW8/u0;

.field public final j:LW8/u0;

.field public final k:LW8/u0;

.field public final l:LW8/u0;

.field public final m:LW8/u0;

.field public final n:LW8/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v2, LW8/x;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "descriptor"

    const-string v5, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const-string v5, "annotations"

    const-string v6, "getAnnotations()Ljava/util/List;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-string v6, "simpleName"

    const-string v7, "getSimpleName()Ljava/lang/String;"

    invoke-direct {v4, v5, v6, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-string v7, "qualifiedName"

    const-string v8, "getQualifiedName()Ljava/lang/String;"

    invoke-direct {v5, v6, v7, v8}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-string v8, "constructors"

    const-string v9, "getConstructors()Ljava/util/Collection;"

    invoke-direct {v6, v7, v8, v9}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const-string v9, "nestedClasses"

    const-string v10, "getNestedClasses()Ljava/util/Collection;"

    invoke-direct {v7, v8, v9, v10}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const-string v10, "objectInstance"

    const-string v11, "getObjectInstance()Ljava/lang/Object;"

    invoke-direct {v8, v9, v10, v11}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const-string v11, "typeParameters"

    const-string v12, "getTypeParameters()Ljava/util/List;"

    invoke-direct {v9, v10, v11, v12}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const-string v12, "supertypes"

    const-string v13, "getSupertypes()Ljava/util/List;"

    invoke-direct {v10, v11, v12, v13}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const-string v13, "sealedSubclasses"

    const-string v14, "getSealedSubclasses()Ljava/util/List;"

    invoke-direct {v11, v12, v13, v14}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const-string v14, "declaredNonStaticMembers"

    const-string v15, "getDeclaredNonStaticMembers()Ljava/util/Collection;"

    invoke-direct {v12, v13, v14, v15}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-string v15, "declaredStaticMembers"

    move-object/from16 v16, v0

    const-string v0, "getDeclaredStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-string v15, "inheritedNonStaticMembers"

    move-object/from16 v17, v0

    const-string v0, "getInheritedNonStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-string v15, "inheritedStaticMembers"

    move-object/from16 v18, v0

    const-string v0, "getInheritedStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-string v15, "allNonStaticMembers"

    move-object/from16 v19, v0

    const-string v0, "getAllNonStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-string v15, "allStaticMembers"

    move-object/from16 v20, v0

    const-string v0, "getAllStaticMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-string v15, "declaredMembers"

    move-object/from16 v21, v0

    const-string v0, "getDeclaredMembers()Ljava/util/Collection;"

    invoke-direct {v13, v14, v15, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v13, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v14, "allMembers"

    const-string v15, "getAllMembers()Ljava/util/Collection;"

    invoke-direct {v13, v2, v14, v15}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/16 v2, 0x12

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    const/4 v13, 0x0

    aput-object v16, v2, v13

    const/4 v13, 0x1

    aput-object v3, v2, v13

    const/4 v3, 0x2

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object v5, v2, v3

    const/4 v3, 0x4

    aput-object v6, v2, v3

    const/4 v3, 0x5

    aput-object v7, v2, v3

    const/4 v3, 0x6

    aput-object v8, v2, v3

    const/4 v3, 0x7

    aput-object v9, v2, v3

    const/16 v3, 0x8

    aput-object v10, v2, v3

    const/16 v3, 0x9

    aput-object v11, v2, v3

    const/16 v3, 0xa

    aput-object v12, v2, v3

    const/16 v3, 0xb

    aput-object v17, v2, v3

    const/16 v3, 0xc

    aput-object v18, v2, v3

    const/16 v3, 0xd

    aput-object v19, v2, v3

    const/16 v3, 0xe

    aput-object v20, v2, v3

    const/16 v3, 0xf

    aput-object v21, v2, v3

    const/16 v3, 0x10

    aput-object v0, v2, v3

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sput-object v2, LW8/x;->o:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(LW8/A;)V
    .locals 3

    invoke-direct {p0, p1}, LW8/B;-><init>(LW8/E;)V

    new-instance v0, LW8/t;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LW8/t;-><init>(LW8/A;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->c:LW8/u0;

    new-instance v0, LW8/s;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->d:LW8/u0;

    new-instance v0, LW8/t;

    invoke-direct {v0, p1, p0}, LW8/t;-><init>(LW8/A;LW8/x;)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->e:LW8/u0;

    new-instance v0, LW8/t;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, LW8/t;-><init>(LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->f:LW8/u0;

    new-instance v0, LW8/t;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, LW8/t;-><init>(LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->g:LW8/u0;

    new-instance v0, LW8/s;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    new-instance v0, LW8/u;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LW8/u;-><init>(LW8/x;LW8/A;I)V

    new-instance v2, LW8/v0;

    invoke-direct {v2, v0}, LW8/v0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LW8/x;->h:LW8/v0;

    new-instance v0, LW8/u;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, LW8/u;-><init>(LW8/x;LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    new-instance v0, LW8/u;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, LW8/u;-><init>(LW8/x;LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    new-instance v0, LW8/s;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    new-instance v0, LW8/t;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, LW8/t;-><init>(LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->i:LW8/u0;

    new-instance v0, LW8/t;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, LW8/t;-><init>(LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->j:LW8/u0;

    new-instance v0, LW8/t;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, LW8/t;-><init>(LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object v0

    iput-object v0, p0, LW8/x;->k:LW8/u0;

    new-instance v0, LW8/t;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, LW8/t;-><init>(LW8/A;I)V

    invoke-static {v1, v0}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object p1

    iput-object p1, p0, LW8/x;->l:LW8/u0;

    new-instance p1, LW8/s;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, p1}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object p1

    iput-object p1, p0, LW8/x;->m:LW8/u0;

    new-instance p1, LW8/s;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, p1}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    move-result-object p1

    iput-object p1, p0, LW8/x;->n:LW8/u0;

    new-instance p1, LW8/s;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, p1}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    new-instance p1, LW8/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LW8/s;-><init>(LW8/x;I)V

    invoke-static {v1, p1}, LW8/w0;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 2

    sget-object v0, LW8/x;->o:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LW8/x;->c:LW8/u0;

    invoke-virtual {p0}, LW8/u0;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object p0
.end method
