.class public final LL9/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:LJ6/u;

.field public final b:LL9/d;


# direct methods
.method public constructor <init>(LJ6/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/q;->a:LJ6/u;

    new-instance v0, LL9/d;

    iget-object p1, p1, LJ6/u;->a:Ljava/lang/Object;

    check-cast p1, LL9/i;

    iget-object v1, p1, LL9/i;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    iget-object p1, p1, LL9/i;->l:Ljava/lang/Object;

    check-cast p1, LA0/n;

    invoke-direct {v0, v1, p1}, LL9/d;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;LA0/n;)V

    iput-object v0, p0, LL9/q;->b:LL9/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LL9/t;
    .locals 3

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    if-eqz v0, :cond_0

    new-instance v0, LL9/s;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;->c()Lz9/c;

    move-result-object p1

    iget-object p0, p0, LL9/q;->a:LJ6/u;

    iget-object v1, p0, LJ6/u;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v2, p0, LJ6/u;->d:Ljava/lang/Object;

    check-cast v2, LS1/b;

    iget-object p0, p0, LJ6/u;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;

    invoke-direct {v0, p1, v1, v2, p0}, LL9/s;-><init>(Lz9/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    if-eqz p0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    iget-object p0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->O:LL9/r;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 3

    sget-object v0, Lw9/d;->c:Lw9/b;

    invoke-virtual {v0, p2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Ld9/d;->a:Ld9/c;

    return-object p0

    :cond_0
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;

    iget-object v0, p0, LL9/q;->a:LJ6/u;

    iget-object v0, v0, LJ6/u;->a:Ljava/lang/Object;

    check-cast v0, LL9/i;

    iget-object v0, v0, LL9/i;->a:Ljava/lang/Object;

    check-cast v0, LN9/o;

    new-instance v1, LL9/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LL9/m;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V

    invoke-direct {p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 3

    sget-object v0, Lw9/d;->c:Lw9/b;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ld9/d;->a:Ld9/c;

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;

    iget-object v1, p0, LL9/q;->a:LJ6/u;

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->a:Ljava/lang/Object;

    check-cast v1, LN9/o;

    new-instance v2, LL9/n;

    invoke-direct {v2, p0, p2, p1}, LL9/n;-><init>(LL9/q;ZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)V

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b;
    .locals 14

    iget-object v12, p0, LL9/q;->a:LJ6/u;

    iget-object v1, v12, LJ6/u;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v3

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {p0, p1, v3, v13}, LL9/q;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v3

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v0, v12, LJ6/u;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v0, v12, LJ6/u;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LS1/b;

    iget-object v0, v12, LJ6/u;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lw9/i;

    iget-object v0, v12, LJ6/u;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lw9/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v12, v0, v2}, LJ6/u;->e(LJ6/u;Lf9/n;Ljava/util/List;)LJ6/u;

    move-result-object v2

    iget-object v2, v2, LJ6/u;->i:Ljava/lang/Object;

    check-cast v2, LL9/q;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getValueParameterList()Ljava/util/List;

    move-result-object v3

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1, v13}, LL9/q;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lw9/d;->d:Lw9/c;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v4

    invoke-virtual {v3, v4}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v3}, LL9/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lc9/b;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lf9/i;->k1(Ljava/util/List;Lc9/b;)V

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf9/u;->h1(LO9/H;)V

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;->g0()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->K:Z

    sget-object v1, Lw9/d;->n:Lw9/b;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->getFlags()I

    move-result v2

    invoke-virtual {v1, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lf9/u;->P:Z

    return-object v0
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v12, v0, LL9/q;->a:LJ6/u;

    iget-object v1, v12, LJ6/u;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v2, v12, LJ6/u;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LS1/b;

    const-string v2, "proto"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasFlags()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getFlags()I

    move-result v2

    :goto_0
    move v13, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getOldFlags()I

    move-result v2

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    goto :goto_0

    :goto_1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v0, v6, v13, v2}, LL9/q;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasReceiverType()Z

    move-result v4

    sget-object v14, Ld9/d;->a:Ld9/c;

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->hasReceiverTypeId()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v15, v14

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    iget-object v5, v12, LJ6/u;->a:Ljava/lang/Object;

    check-cast v5, LL9/i;

    iget-object v5, v5, LL9/i;->a:Ljava/lang/Object;

    check-cast v5, LN9/o;

    new-instance v7, LL9/m;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v6, v2, v9}, LL9/m;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V

    invoke-direct {v4, v5, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V

    move-object v15, v4

    :goto_3
    iget-object v0, v12, LJ6/u;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-static {v0}, LF9/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/c;

    move-result-object v0

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v2

    invoke-static {v1, v2}, LU3/b;->l(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object v0

    sget-object v2, LL9/y;->a:Lz9/c;

    invoke-virtual {v0, v2}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lw9/i;->b:Lw9/i;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v12, LJ6/u;->e:Ljava/lang/Object;

    check-cast v0, Lw9/i;

    goto :goto_4

    :goto_5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;

    iget-object v2, v12, LJ6/u;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getName()I

    move-result v4

    invoke-static {v1, v4}, LU3/b;->l(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/f;

    move-result-object v4

    sget-object v1, Lw9/d;->o:Lw9/c;

    invoke-virtual {v1, v13}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    invoke-static {v1}, LL9/x;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v5

    iget-object v1, v12, LJ6/u;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v1, v12, LJ6/u;->g:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lw9/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getTypeParameterList()Ljava/util/List;

    move-result-object v1

    const-string v2, "proto.typeParameterList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, LJ6/u;->e(LJ6/u;Lf9/n;Ljava/util/List;)LJ6/u;

    move-result-object v1

    iget-object v2, v1, LJ6/u;->h:Ljava/lang/Object;

    check-cast v2, LL9/D;

    invoke-static {v6, v8}, Lw9/h;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;LS1/b;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0, v3, v15}, LB9/g;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lf9/v;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_6

    :cond_4
    move-object/from16 v17, v4

    :goto_6
    iget-object v3, v12, LJ6/u;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v5, :cond_5

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_7

    :cond_5
    move-object v3, v4

    :goto_7
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->E0()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_8

    :cond_6
    move-object/from16 v18, v4

    :goto_8
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getContextReceiverTypeList()Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v3, v4

    :goto_9
    if-nez v3, :cond_9

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getContextReceiverTypeIdList()Ljava/util/List;

    move-result-object v3

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v9, "it"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, LS1/b;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v3, v5

    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {v2, v9}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v9

    invoke-static {v0, v9, v4, v14, v7}, LB9/g;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;I)Lf9/v;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v4

    :cond_c
    invoke-virtual {v2}, LL9/D;->b()Ljava/util/List;

    move-result-object v20

    iget-object v1, v1, LJ6/u;->i:Ljava/lang/Object;

    check-cast v1, LL9/q;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->getValueParameterList()Ljava/util/List;

    move-result-object v3

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->FUNCTION:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v1, v3, v6, v4}, LL9/q;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lw9/h;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;LS1/b;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    invoke-virtual {v2, v1}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v22

    sget-object v1, Lw9/d;->e:Lw9/c;

    invoke-virtual {v1, v13}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v1}, LL9/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v23

    sget-object v1, Lw9/d;->d:Lw9/c;

    invoke-virtual {v1, v13}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v1}, LL9/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lc9/b;

    move-result-object v24

    sget-object v25, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, Lf9/K;->l1(Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Ljava/util/List;Ljava/util/List;Ljava/util/List;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;Ljava/util/Map;)Lf9/K;

    sget-object v1, Lw9/d;->p:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->F:Z

    sget-object v1, Lw9/d;->q:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->G:Z

    sget-object v1, Lw9/d;->t:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->H:Z

    sget-object v1, Lw9/d;->r:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->I:Z

    sget-object v1, Lw9/d;->s:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->J:Z

    sget-object v1, Lw9/d;->u:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->O:Z

    sget-object v1, Lw9/d;->v:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lf9/u;->K:Z

    sget-object v1, Lw9/d;->w:Lw9/b;

    invoke-virtual {v1, v13}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lf9/u;->P:Z

    iget-object v1, v12, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->m:Ljava/lang/Object;

    check-cast v1, LL9/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v2, v1, LJ6/u;->d:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LS1/b;

    const-string v2, "proto"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasFlags()Z

    move-result v2

    const/16 v20, 0x6

    if-eqz v2, :cond_0

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getFlags()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getOldFlags()I

    move-result v2

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    :goto_0
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    iget-object v3, v1, LJ6/u;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v0, v15, v2, v5}, LL9/q;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v5

    sget-object v6, Lw9/d;->e:Lw9/c;

    invoke-virtual {v6, v2}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v6}, LL9/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v6

    sget-object v7, Lw9/d;->d:Lw9/c;

    invoke-virtual {v7, v2}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v7}, LL9/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lc9/b;

    move-result-object v7

    sget-object v8, Lw9/d;->x:Lw9/b;

    invoke-virtual {v8, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v1, LJ6/u;->b:Ljava/lang/Object;

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getName()I

    move-result v10

    invoke-static {v9, v10}, LU3/b;->l(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/f;

    move-result-object v9

    sget-object v10, Lw9/d;->o:Lw9/c;

    invoke-virtual {v10, v2}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    invoke-static {v10}, LL9/x;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v10

    sget-object v11, Lw9/d;->B:Lw9/b;

    invoke-virtual {v11, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v12, Lw9/d;->A:Lw9/b;

    invoke-virtual {v12, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lw9/d;->D:Lw9/b;

    invoke-virtual {v13, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lw9/d;->E:Lw9/b;

    invoke-virtual {v14, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v16, v3

    sget-object v3, Lw9/d;->F:Lw9/b;

    invoke-virtual {v3, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v18, v2

    iget-object v2, v1, LJ6/u;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    move-object/from16 v19, v2

    iget-object v2, v1, LJ6/u;->e:Ljava/lang/Object;

    check-cast v2, Lw9/i;

    move-object/from16 v21, v2

    iget-object v2, v1, LJ6/u;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;

    move-object/from16 v22, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v3

    const/4 v3, 0x0

    move-object/from16 v0, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    move/from16 v21, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v22

    invoke-direct/range {v1 .. v19}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZLz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lw9/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;)V

    move-object/from16 v2, v17

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getTypeParameterList()Ljava/util/List;

    move-result-object v3

    const-string v4, "proto.typeParameterList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LJ6/u;->e(LJ6/u;Lf9/n;Ljava/util/List;)LJ6/u;

    move-result-object v14

    iget-object v3, v14, LJ6/u;->h:Ljava/lang/Object;

    check-cast v3, LL9/D;

    sget-object v4, Lw9/d;->y:Lw9/b;

    move/from16 v9, v21

    invoke-virtual {v4, v9}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v4, Ld9/d;->a:Ld9/c;

    if-eqz v10, :cond_1

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverType()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverTypeId()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    iget-object v7, v0, LJ6/u;->a:Ljava/lang/Object;

    check-cast v7, LL9/i;

    iget-object v7, v7, LL9/i;->a:Ljava/lang/Object;

    check-cast v7, LN9/o;

    new-instance v8, LL9/m;

    const/4 v11, 0x1

    move-object/from16 v12, p0

    invoke-direct {v8, v12, v15, v5, v11}, LL9/m;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V

    invoke-direct {v6, v7, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :goto_2
    move-object v6, v4

    :goto_3
    invoke-static {v15, v2}, Lw9/h;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;LS1/b;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v5

    invoke-virtual {v3, v5}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v5

    move-object v7, v5

    invoke-virtual {v3}, LL9/D;->b()Ljava/util/List;

    move-result-object v5

    iget-object v8, v0, LJ6/u;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    instance-of v11, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v11, :cond_3

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_4

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->E0()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v8

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverType()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getReceiverType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v11

    goto :goto_6

    :cond_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasReceiverTypeId()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getReceiverTypeId()I

    move-result v11

    invoke-virtual {v2, v11}, LS1/b;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v11

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_7

    invoke-virtual {v3, v11}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v1, v11, v6}, LB9/g;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lf9/v;

    move-result-object v6

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getContextReceiverTypeList()Ljava/util/List;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_8

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_a

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getContextReceiverTypeIdList()Ljava/util/List;

    move-result-object v11

    const-string v13, "contextReceiverTypeIdList"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v17, v5

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    move-object/from16 v18, v5

    const-string v5, "it"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, LS1/b;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    goto :goto_9

    :cond_9
    move-object v11, v13

    goto :goto_a

    :cond_a
    move-object/from16 v17, v5

    :goto_a
    check-cast v11, Ljava/lang/Iterable;

    move-object v2, v7

    move-object v7, v6

    move-object v6, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v13, 0x1

    if-ltz v13, :cond_b

    move-object/from16 v11, v18

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    invoke-virtual {v3, v11}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v11

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v1, v11, v2, v4, v13}, LB9/g;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;I)Lf9/v;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    move/from16 v13, v19

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v2

    :cond_c
    move-object v3, v1

    move-object v4, v2

    move-object/from16 v5, v17

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v8}, Lf9/H;->d1(LO9/A;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Lf9/v;Ljava/util/List;)V

    sget-object v3, Lw9/d;->c:Lw9/b;

    invoke-virtual {v3, v9}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lw9/d;->d:Lw9/c;

    invoke-virtual {v5, v9}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    sget-object v7, Lw9/d;->e:Lw9/c;

    invoke-virtual {v7, v9}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    if-eqz v6, :cond_1a

    if-eqz v8, :cond_19

    const/4 v11, 0x1

    if-eqz v4, :cond_d

    iget v3, v3, Lcom/google/zxing/a;->b:I

    shl-int v3, v11, v3

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    :goto_c
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/protobuf/Internal$EnumLite;->getNumber()I

    move-result v4

    iget v8, v7, Lcom/google/zxing/a;->b:I

    shl-int/2addr v4, v8

    or-int/2addr v3, v4

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/Internal$EnumLite;->getNumber()I

    move-result v4

    iget v6, v5, Lcom/google/zxing/a;->b:I

    shl-int/2addr v4, v6

    or-int v16, v3, v4

    sget-object v3, Lw9/d;->J:Lw9/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw9/d;->K:Lw9/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw9/d;->L:Lw9/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    if-eqz v10, :cond_10

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasGetterFlags()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getGetterFlags()I

    move-result v8

    goto :goto_d

    :cond_e
    move/from16 v8, v16

    :goto_d
    invoke-virtual {v3, v8}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v4, v8}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v6, v8}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_GETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-virtual {v12, v15, v8, v2}, LL9/q;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    if-eqz v10, :cond_f

    move-object/from16 v22, v3

    new-instance v3, Lf9/I;

    invoke-virtual {v7, v8}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static/range {v23 .. v23}, LL9/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v23

    invoke-virtual {v5, v8}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v8}, LL9/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lc9/b;

    move-result-object v8

    xor-int/2addr v10, v11

    move/from16 v24, v11

    invoke-virtual {v1}, Lf9/H;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v19, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v19

    move-object/from16 v21, v7

    move-object v7, v8

    move v8, v10

    move/from16 v10, v18

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object v5, v2

    move v2, v9

    move/from16 v9, v17

    move-object/from16 v17, v14

    move-object v14, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v23

    invoke-direct/range {v3 .. v13}, Lf9/I;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyGetterDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    goto :goto_e

    :cond_f
    move-object/from16 v22, v0

    move-object v0, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v17, v14

    const/16 v19, 0x0

    move-object v5, v2

    move-object v14, v4

    move v2, v9

    move-object v4, v1

    move-object v1, v6

    invoke-static {v4, v5}, LB9/g;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lf9/I;

    move-result-object v3

    :goto_e
    invoke-virtual {v4}, Lf9/H;->getReturnType()LO9/A;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf9/I;->Z0(LO9/A;)V

    goto :goto_f

    :cond_10
    move-object/from16 v22, v0

    move-object/from16 v19, v2

    move-object v0, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move v2, v9

    move-object/from16 v17, v14

    move-object v14, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v3, v19

    :goto_f
    sget-object v5, Lw9/d;->z:Lw9/b;

    invoke-virtual {v5, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->hasSetterFlags()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getSetterFlags()I

    move-result v16

    :cond_11
    move/from16 v5, v16

    invoke-virtual {v0, v5}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v5}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v5}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->PROPERTY_SETTER:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    move-object/from16 v14, p0

    invoke-virtual {v14, v15, v5, v1}, LL9/q;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v6

    if-eqz v0, :cond_13

    move-object v7, v3

    new-instance v3, Lf9/J;

    move-object/from16 v8, v21

    invoke-virtual {v8, v5}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v8}, LL9/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v8

    move-object/from16 v11, v18

    invoke-virtual {v11, v5}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v5}, LL9/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lc9/b;

    move-result-object v5

    const/16 v24, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4}, Lf9/H;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v16, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v8

    move v8, v0

    move/from16 v0, v24

    invoke-direct/range {v3 .. v13}, Lf9/J;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v6, v17

    invoke-static {v6, v3, v5}, LJ6/u;->e(LJ6/u;Lf9/n;Ljava/util/List;)LJ6/u;

    move-result-object v5

    iget-object v5, v5, LJ6/u;->i:Ljava/lang/Object;

    check-cast v5, LL9/q;

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->getSetterValueParameter()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    move-result-object v6

    invoke-static {v6}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6, v15, v1}, LL9/q;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    if-eqz v1, :cond_12

    iput-object v1, v3, Lf9/J;->F:Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    move-object v13, v3

    goto :goto_10

    :cond_12
    invoke-static/range {v20 .. v20}, Lf9/J;->F0(I)V

    throw v19

    :cond_13
    move-object/from16 v16, v3

    move-object v5, v6

    const/4 v0, 0x1

    invoke-static {v4, v5}, LB9/g;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lf9/J;

    move-result-object v13

    goto :goto_10

    :cond_14
    move-object/from16 v14, p0

    move-object/from16 v16, v3

    const/4 v0, 0x1

    move-object/from16 v13, v19

    :goto_10
    sget-object v1, Lw9/d;->C:Lw9/b;

    invoke-virtual {v1, v2}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, LL9/o;

    const/4 v2, 0x1

    invoke-direct {v1, v14, v15, v4, v2}, LL9/o;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;I)V

    move-object/from16 v2, v19

    invoke-virtual {v4, v2, v1}, Lf9/U;->X0(Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    move-object/from16 v1, v22

    iget-object v1, v1, LJ6/u;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v2, :cond_16

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v1

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v1, v2, :cond_18

    new-instance v1, LL9/o;

    const/4 v2, 0x3

    invoke-direct {v1, v14, v15, v4, v2}, LL9/o;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1}, Lf9/U;->X0(Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    new-instance v1, Lf9/s;

    const/4 v2, 0x0

    invoke-virtual {v14, v15, v2}, LL9/q;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Lf9/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lf9/H;)V

    new-instance v2, Lf9/s;

    invoke-virtual {v14, v15, v0}, LL9/q;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lf9/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lf9/H;)V

    move-object/from16 v7, v16

    invoke-virtual {v4, v7, v13, v1, v2}, Lf9/H;->b1(Lf9/I;Lf9/J;Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;)V

    return-object v4

    :cond_19
    const/16 v0, 0xb

    invoke-static {v0}, Lw9/d;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1a
    move-object/from16 v19, v2

    const/16 v0, 0xa

    invoke-static {v0}, Lw9/d;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;
    .locals 25

    move-object/from16 v1, p0

    iget-object v7, v1, LL9/q;->a:LJ6/u;

    iget-object v0, v7, LJ6/u;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LS1/b;

    iget-object v0, v7, LJ6/u;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LL9/D;

    iget-object v0, v7, LJ6/u;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    const-string v2, "callableDescriptor.containingDeclaration"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LL9/q;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LL9/t;

    move-result-object v2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v23, 0x0

    move/from16 v13, v23

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v24, v13, 0x1

    const/4 v12, 0x0

    if-ltz v13, :cond_5

    move-object v6, v0

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasFlags()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getFlags()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_0
    move/from16 v14, v23

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lw9/d;->c:Lw9/b;

    invoke-virtual {v0, v14}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;

    iget-object v0, v7, LJ6/u;->a:Ljava/lang/Object;

    check-cast v0, LL9/i;

    iget-object v0, v0, LL9/i;->a:Ljava/lang/Object;

    check-cast v0, LN9/o;

    move-object v3, v0

    new-instance v0, LL9/p;

    move-object/from16 v4, p3

    move v5, v13

    move-object v13, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LL9/p;-><init>(LL9/q;LL9/t;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;ILkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;)V

    invoke-direct {v15, v13, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    move v5, v13

    sget-object v15, Ld9/d;->a:Ld9/c;

    :goto_2
    iget-object v0, v7, LJ6/u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getName()I

    move-result v1

    invoke-static {v0, v1}, LU3/b;->l(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/f;

    move-result-object v0

    invoke-static {v6, v8}, Lw9/h;->e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;LS1/b;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    invoke-virtual {v9, v1}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v16

    sget-object v1, Lw9/d;->G:Lw9/b;

    invoke-virtual {v1, v14}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v1, Lw9/d;->H:Lw9/b;

    invoke-virtual {v1, v14}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, Lw9/d;->I:Lw9/b;

    invoke-virtual {v1, v14}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasVarargElementType()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getVarargElementType()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->hasVarargElementTypeId()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->getVarargElementTypeId()I

    move-result v1

    invoke-virtual {v8, v1}, LS1/b;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v12

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v9, v1}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v12

    :cond_4
    move-object v1, v10

    move-object/from16 v20, v12

    new-instance v10, Lf9/S;

    const/4 v12, 0x0

    sget-object v21, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    move v13, v5

    move-object v14, v15

    move-object v15, v0

    invoke-direct/range {v10 .. v21}, Lf9/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/f;LO9/A;ZZZLO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move/from16 v13, v24

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v12

    :cond_6
    move-object v1, v10

    invoke-static {v1}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
