.class public final La9/d;
.super Lf9/b;


# static fields
.field public static final D:Lz9/b;

.field public static final E:Lz9/b;


# instance fields
.field public final A:La9/c;

.field public final B:La9/h;

.field public final C:Ljava/util/List;

.field public final w:LN9/o;

.field public final x:Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

.field public final y:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz9/b;

    sget-object v1, LZ8/m;->k:Lz9/c;

    const-string v2, "Function"

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    sput-object v0, La9/d;->D:Lz9/b;

    new-instance v0, Lz9/b;

    sget-object v1, LZ8/m;->h:Lz9/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    sput-object v0, La9/d;->E:Lz9/b;

    return-void
.end method

.method public constructor <init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/builtins/BuiltInsPackageFragment;Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->numberedClassName(I)Lz9/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lf9/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lz9/f;)V

    iput-object p1, p0, La9/d;->w:LN9/o;

    iput-object p2, p0, La9/d;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    iput-object p3, p0, La9/d;->y:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    iput p4, p0, La9/d;->z:I

    new-instance p2, La9/c;

    invoke-direct {p2, p0}, La9/c;-><init>(La9/d;)V

    iput-object p2, p0, La9/d;->A:La9/c;

    new-instance p2, La9/h;

    invoke-direct {p2, p1, p0}, LI9/h;-><init>(LN9/o;Lf9/b;)V

    iput-object p2, p0, La9/d;->B:La9/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, LT8/d;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, LT8/b;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LT8/c;

    iget-boolean p4, p4, LT8/c;->u:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lkotlin/collections/z;

    invoke-virtual {p4}, Lkotlin/collections/z;->nextInt()I

    move-result p4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "P"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, La9/d;->w:LN9/o;

    invoke-static {p0, v0, p4, v1, v2}, Lf9/P;->b1(Lf9/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lz9/f;ILkotlin/reflect/jvm/internal/impl/storage/StorageManager;)Lf9/P;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const-string p3, "R"

    invoke-static {p3}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    iget-object v0, p0, La9/d;->w:LN9/o;

    invoke-static {p0, p2, p3, p4, v0}, Lf9/P;->b1(Lf9/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lz9/f;ILkotlin/reflect/jvm/internal/impl/storage/StorageManager;)Lf9/P;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La9/d;->C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T()Lc9/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;
    .locals 0

    iget-object p0, p0, La9/d;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    iget-object p0, p0, La9/d;->A:La9/c;

    return-object p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 0

    sget-object p0, Ld9/d;->a:Ld9/c;

    return-object p0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    return-object p0
.end method

.method public final getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;
    .locals 0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    return-object p0
.end method

.method public final getVisibility()Lc9/b;
    .locals 1

    sget-object p0, Lc9/c;->e:Lc9/b;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic h0()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    sget-object p0, LI9/m;->b:LI9/m;

    return-object p0
.end method

.method public final bridge synthetic i0()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La9/d;->C:Ljava/util/List;

    return-object p0
.end method

.method public final o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(LP9/c;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    iget-object p0, p0, La9/d;->B:La9/h;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lf9/b;->getName()Lz9/f;

    move-result-object p0

    invoke-virtual {p0}, Lz9/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
