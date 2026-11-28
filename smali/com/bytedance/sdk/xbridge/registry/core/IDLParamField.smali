.class public final Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;
.super Ljava/lang/Object;


# instance fields
.field public final defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

.field public final intEnum:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isEnum:Z

.field public final isGetter:Z

.field public final keyPath:Ljava/lang/String;

.field public final nestedClassType:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field public final primitiveClassType:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final required:Z

.field public final returnType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final stringEnum:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    iput-boolean p5, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    iput-object p7, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    iput-object p8, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    iput-object p9, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move-object/from16 v10, p9

    move/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v8, p7

    move/from16 v6, p5

    move/from16 v0, p11

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance v8, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3f

    move-object v12, v8

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v22, v13

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_8
    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;-><init>(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->copy(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    move v1, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;-><init>(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    iget-boolean v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    return-object v0
.end method

.method public final getIntEnum()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getNestedClassType()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getPrimitiveClassType()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    return v0
.end method

.method public final getReturnType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    return-object v0
.end method

.method public final getStringEnum()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    if-eqz v0, :cond_2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isEnum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    return v0
.end method

.method public final isGetter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IDLParamField(required="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->required:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->keyPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nestedClassType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->nestedClassType:Lkotlin/reflect/KClass;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primitiveClassType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->primitiveClassType:Lkotlin/reflect/KClass;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGetter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->defaultValue:Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returnType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->returnType:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stringEnum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->stringEnum:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intEnum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->intEnum:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
