.class public final Lp9/q;
.super Lf9/C;


# static fields
.field public static final synthetic H:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:LA0/b;

.field public final B:Ly9/f;

.field public final C:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final D:Lp9/d;

.field public final E:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final F:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

.field public final G:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final z:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v2, Lp9/q;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "binaryClasses"

    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v4, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lp9/q;->H:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;)V
    .locals 4

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v1, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;->c()Lz9/c;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lf9/C;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/c;)V

    iput-object p2, p0, Lp9/q;->z:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p0, v1, v2}, LY9/m;->j(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassOrPackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;I)LA0/b;

    move-result-object p1

    iput-object p1, p0, Lp9/q;->A:LA0/b;

    iget-object v0, v0, Lo9/a;->d:Ls9/g;

    invoke-virtual {v0}, Ls9/g;->c()LL9/i;

    move-result-object v0

    iget-object v0, v0, LL9/i;->c:Ljava/lang/Object;

    check-cast v0, LL9/j;

    invoke-static {v0}, LX9/p;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;)Ly9/f;

    move-result-object v0

    iput-object v0, p0, Lp9/q;->B:Ly9/f;

    iget-object v0, p1, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v1, v0, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance v2, Lp9/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lp9/o;-><init>(Lp9/q;I)V

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object v2

    iput-object v2, p0, Lp9/q;->C:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance v2, Lp9/d;

    invoke-direct {v2, p1, p2, p0}, Lp9/d;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPackage;Lp9/q;)V

    iput-object v2, p0, Lp9/q;->D:Lp9/d;

    new-instance v2, Lp9/o;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lp9/o;-><init>(Lp9/q;I)V

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-interface {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->a(Lkotlin/jvm/functions/Function0;Lkotlin/collections/EmptyList;)LN9/c;

    move-result-object v2

    iput-object v2, p0, Lp9/q;->E:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    iget-object v0, v0, Lo9/a;->v:Ll9/y;

    iget-boolean v0, v0, Ll9/y;->c:Z

    if-eqz v0, :cond_0

    sget-object p1, Ld9/d;->a:Ld9/c;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lta/d;->w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lp9/q;->F:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    new-instance p1, Lp9/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp9/o;-><init>(Lp9/q;I)V

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object p1

    iput-object p1, p0, Lp9/q;->G:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 0

    iget-object p0, p0, Lp9/q;->F:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    return-object p0
.end method

.method public final getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;
    .locals 2

    new-instance v0, Lf0/b;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    iget-object p0, p0, Lp9/q;->D:Lp9/d;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf9/C;->x:Lz9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp9/q;->A:LA0/b;

    iget-object p0, p0, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object p0, p0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
