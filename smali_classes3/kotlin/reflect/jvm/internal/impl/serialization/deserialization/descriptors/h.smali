.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
.super Lf9/b;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/DeserializedDescriptor;


# instance fields
.field public final A:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public final B:Lc9/b;

.field public final C:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final D:LJ6/u;

.field public final E:LI9/n;

.field public final F:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

.field public final G:Lc9/p;

.field public final H:LA0/n;

.field public final I:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

.field public final J:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

.field public final K:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final L:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

.field public final M:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

.field public final N:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

.field public final O:LL9/r;

.field public final P:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

.field public final w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

.field public final x:Lw9/a;

.field public final y:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

.field public final z:Lz9/b;


# direct methods
.method public constructor <init>(LJ6/u;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lw9/a;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    const-string v2, "outerContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "classProto"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nameResolver"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "metadataVersion"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceElement"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LJ6/u;->a:Ljava/lang/Object;

    check-cast v2, LL9/i;

    iget-object v2, v2, LL9/i;->a:Ljava/lang/Object;

    check-cast v2, LN9/o;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result v4

    invoke-static {v3, v4}, LU3/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/b;

    move-result-object v4

    invoke-virtual {v4}, Lz9/b;->i()Lz9/f;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lf9/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lz9/f;)V

    iput-object v7, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iput-object v6, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lw9/a;

    iput-object v8, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFqName()I

    move-result v2

    invoke-static {v3, v2}, LU3/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/b;

    move-result-object v2

    iput-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->z:Lz9/b;

    sget-object v2, Lw9/d;->e:Lw9/c;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v4

    invoke-virtual {v2, v4}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    invoke-static {v2}, LL9/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v2

    iput-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v2, Lw9/d;->d:Lw9/c;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v4

    invoke-virtual {v2, v4}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    invoke-static {v2}, LL9/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lc9/b;

    move-result-object v2

    iput-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->B:Lc9/b;

    sget-object v2, Lw9/d;->f:Lw9/c;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v4

    invoke-virtual {v2, v4}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, LL9/u;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_0
    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    :goto_1
    move-object v9, v2

    goto :goto_2

    :pswitch_0
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->OBJECT:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    goto :goto_1

    :goto_2
    iput-object v9, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->C:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeParameterList()Ljava/util/List;

    move-result-object v2

    const-string v4, "classProto.typeParameterList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LS1/b;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object v5

    const-string v10, "classProto.typeTable"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, LS1/b;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    sget-object v5, Lw9/i;->b:Lw9/i;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    move-result-object v5

    const-string v10, "classProto.versionRequirementTable"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lg7/c0;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Lw9/i;

    move-result-object v5

    invoke-virtual/range {v0 .. v6}, LJ6/u;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lw9/i;Lw9/a;)LJ6/u;

    move-result-object v2

    move-object v6, v1

    iget-object v1, v2, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v3, v1, LL9/i;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, LN9/o;

    iput-object v2, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v9, v3, :cond_1

    new-instance v4, LI9/p;

    invoke-direct {v4, v10, v6}, LI9/p;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V

    goto :goto_3

    :cond_1
    sget-object v4, LI9/m;->b:LI9/m;

    :goto_3
    iput-object v4, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->E:LI9/n;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    invoke-direct {v4, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V

    iput-object v4, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->F:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    sget-object v4, Lc9/p;->e:Lc9/q;

    iget-object v1, v1, LL9/i;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;->c()LP9/c;

    move-result-object v1

    new-instance v5, LM9/b;

    const/4 v11, 0x1

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v6}, LM9/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "storageManager"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lc9/p;

    invoke-direct {v4, v6, v10, v5, v1}, Lc9/p;-><init>(Lf9/b;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function1;LP9/c;)V

    iput-object v4, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->G:Lc9/p;

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-ne v9, v3, :cond_4

    new-instance v3, LA0/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LA0/n;->t:Ljava/lang/Object;

    iget-object v5, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getEnumEntryList()Ljava/util/List;

    move-result-object v5

    const-string v9, "classProto.enumEntryList"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/C;->v(I)I

    move-result v9

    const/16 v13, 0x10

    if-ge v9, v13, :cond_2

    move v9, v13

    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    iget-object v15, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v15, v15, LJ6/u;->b:Ljava/lang/Object;

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;->getName()I

    move-result v14

    invoke-static {v15, v14}, LU3/b;->l(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/f;

    move-result-object v14

    invoke-interface {v13, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iput-object v13, v3, LA0/n;->u:Ljava/lang/Object;

    iget-object v5, v3, LA0/n;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    iget-object v9, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v9, v9, LJ6/u;->a:Ljava/lang/Object;

    check-cast v9, LL9/i;

    iget-object v9, v9, LL9/i;->a:Ljava/lang/Object;

    check-cast v9, LN9/o;

    new-instance v13, LO9/C;

    invoke-direct {v13, v11, v3, v5}, LO9/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, LN9/o;->e(Lkotlin/jvm/functions/Function1;)LN9/k;

    move-result-object v5

    iput-object v5, v3, LA0/n;->v:Ljava/lang/Object;

    iget-object v5, v3, LA0/n;->t:Ljava/lang/Object;

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v5, v5, LJ6/u;->a:Ljava/lang/Object;

    check-cast v5, LL9/i;

    iget-object v5, v5, LL9/i;->a:Ljava/lang/Object;

    check-cast v5, LN9/o;

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;

    invoke-direct {v9, v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, LN9/o;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object v5

    iput-object v5, v3, LA0/n;->n:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object v3, v4

    :goto_5
    iput-object v3, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->H:LA0/n;

    iget-object v0, v0, LJ6/u;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    iput-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->I:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    invoke-direct {v3, v6, v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LN9/i;

    invoke-direct {v5, v10, v3}, LN9/i;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->J:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    const/4 v5, 0x3

    invoke-direct {v3, v6, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-virtual {v10, v3}, LN9/o;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object v3

    iput-object v3, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->K:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    invoke-direct {v3, v6, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LN9/i;

    invoke-direct {v1, v10, v3}, LN9/i;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->L:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    const/4 v3, 0x5

    invoke-direct {v1, v6, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-virtual {v10, v1}, LN9/o;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object v1

    iput-object v1, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->M:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    const/4 v3, 0x6

    invoke-direct {v1, v6, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LN9/i;

    invoke-direct {v3, v10, v1}, LN9/i;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->N:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    new-instance v1, LL9/r;

    iget-object v3, v2, LJ6/u;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v2, v2, LJ6/u;->d:Ljava/lang/Object;

    check-cast v2, LS1/b;

    instance-of v5, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    if-eqz v5, :cond_5

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    goto :goto_6

    :cond_5
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_6

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->O:LL9/r;

    :cond_6
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v5, v4

    move-object v1, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LL9/r;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;LL9/r;)V

    iput-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->O:LL9/r;

    sget-object v0, Lw9/d;->c:Lw9/b;

    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ld9/d;->a:Ld9/c;

    goto :goto_7

    :cond_7
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    invoke-direct {v1, v6, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;I)V

    invoke-direct {v0, v10, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/s;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    iput-object v0, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->P:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->J:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;

    return-object p0
.end method

.method public final D0()Z
    .locals 1

    sget-object v0, Lw9/d;->h:Lw9/b;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final F0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v0, v0, LJ6/u;->a:Ljava/lang/Object;

    check-cast v0, LL9/i;

    iget-object v0, v0, LL9/i;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;->c()LP9/c;

    move-result-object v0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->G:Lc9/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc9/p;->a:Lf9/b;

    invoke-static {v0}, LF9/e;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    iget-object p0, p0, Lc9/p;->d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    sget-object v0, Lc9/p;->f:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e;

    return-object p0
.end method

.method public final G0(Lz9/f;)LO9/H;
    .locals 4

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->F0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_DESERIALIZATION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e;->c(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p1

    :cond_4
    check-cast p1, LO9/H;

    return-object p1
.end method

.method public final T()Lc9/u;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->N:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9/u;

    return-object p0
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v1, v0, LJ6/u;->d:Ljava/lang/Object;

    check-cast v1, LS1/b;

    const-string v2, "<this>"

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getContextReceiverTypeList()Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getContextReceiverTypeIdList()Ljava/util/List;

    move-result-object v2

    const-string v3, "contextReceiverTypeIdList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, LS1/b;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    iget-object v4, v0, LJ6/u;->h:Ljava/lang/Object;

    check-cast v4, LL9/D;

    invoke-virtual {v4, v3}, LL9/D;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)LO9/A;

    move-result-object v3

    new-instance v4, Lf9/v;

    invoke-virtual {p0}, Lf9/b;->E0()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v6

    new-instance v7, LJ9/a;

    invoke-direct {v7, p0, v3, v5}, LJ9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;LO9/A;Lz9/f;)V

    sget-object v3, Ld9/d;->a:Ld9/c;

    invoke-direct {v4, v6, v7, v3}, Lf9/v;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;LJ4/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public final Y()Z
    .locals 1

    sget-object v0, Lw9/d;->f:Lw9/c;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9/c;->g(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;->COMPANION_OBJECT:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class$Kind;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Z
    .locals 1

    sget-object v0, Lw9/d;->l:Lw9/b;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->I:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->F:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    return-object p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->K:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g0()Z
    .locals 1

    sget-object v0, Lw9/d;->j:Lw9/b;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->P:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    return-object p0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->C:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    return-object p0
.end method

.method public final getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    return-object p0
.end method

.method public final getVisibility()Lc9/b;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->B:Lc9/b;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lw9/d;->g:Lw9/b;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h0()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->E:LI9/n;

    return-object p0
.end method

.method public final i0()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->L:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Lw9/d;->i:Lw9/b;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    sget-object v0, Lw9/d;->k:Lw9/b;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lw9/a;

    iget v0, p0, Lw9/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lw9/a;->c:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lw9/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object p0, p0, LJ6/u;->h:Ljava/lang/Object;

    check-cast p0, LL9/D;

    invoke-virtual {p0}, LL9/D;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    return-object p0
.end method

.method public final p()Z
    .locals 3

    sget-object v0, Lw9/d;->k:Lw9/b;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->w:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getFlags()I

    move-result v1

    invoke-virtual {v0, v1}, Lw9/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->x:Lw9/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lw9/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(LP9/c;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->G:Lc9/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc9/p;->a:Lf9/b;

    invoke-static {p1}, LF9/e;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    iget-object p0, p0, Lc9/p;->d:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    sget-object p1, Lc9/p;->f:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->g0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf9/b;->getName()Lz9/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->M:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
