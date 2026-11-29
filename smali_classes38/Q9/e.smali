.class public final LQ9/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;


# instance fields
.field public final synthetic n:Lf9/H;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQ9/i;->a:LQ9/i;

    sget-object v1, LQ9/i;->c:LQ9/a;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v3, Lc9/c;->e:Lc9/b;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->ERROR_PROPERTY:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->getDebugText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz9/f;->g(Ljava/lang/String;)Lz9/f;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lf9/H;->Z0(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZLz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)Lf9/H;

    move-result-object v8

    sget-object v9, LQ9/i;->e:LQ9/g;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Lf9/H;->d1(LO9/A;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Lf9/v;Ljava/util/List;)V

    iput-object v8, p0, LQ9/e;->n:Lf9/H;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-boolean p0, p0, Lf9/H;->K:Z

    return p0
.end method

.method public final K()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-object p0, p0, Lf9/H;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    return-object p0
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-boolean p0, p0, Lf9/U;->y:Z

    return p0
.end method

.method public final N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-object p0, p0, Lf9/H;->N:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    return-object p0
.end method

.method public final O()Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-object p0, p0, Lf9/H;->S:Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;

    return-object p0
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;
    .locals 0

    invoke-virtual {p0, p1}, LQ9/e;->b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0, p1}, Lf9/H;->b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/T;->e()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-boolean p0, p0, Lf9/H;->I:Z

    return p0
.end method

.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 1

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, LN5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getGetter()Lf9/I;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-object p0, p0, Lf9/H;->P:Lf9/I;

    return-object p0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Lz9/f;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/m;->getName()Lz9/f;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()LO9/A;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->getReturnType()LO9/A;

    move-result-object p0

    return-object p0
.end method

.method public final getSetter()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-object p0, p0, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    return-object p0
.end method

.method public final getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/n;->getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LO9/A;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/T;->getType()LO9/A;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()Lc9/b;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->getVisibility()Lc9/b;

    move-result-object p0

    return-object p0
.end method

.method public final isConst()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-boolean p0, p0, Lf9/H;->H:Z

    return p0
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->j()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j0()LD9/g;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/U;->j0()LD9/g;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor$UserDataKey;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q0()Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-object p0, p0, Lf9/H;->R:Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;

    return-object p0
.end method

.method public final r0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->r0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iget-boolean p0, p0, Lf9/H;->G:Z

    return p0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Lf9/H;->t()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0, p1, p2, p3, p4}, Lf9/H;->Y0(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lf9/H;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    iput-object p1, p0, Lf9/H;->D:Ljava/util/Collection;

    return-void
.end method

.method public final y(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorVisitor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ9/e;->n:Lf9/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorVisitor;->z(Lf9/H;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
