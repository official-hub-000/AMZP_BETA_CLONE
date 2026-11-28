.class public final Lcom/vega/loom/data/dsl/LoomUIElement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/data/dsl/LoomUIElement$$serializer;,
        Lcom/vega/loom/data/dsl/LoomUIElement$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final l:Lcom/vega/loom/data/dsl/LoomUIElement$Companion;

.field public static final m:I

.field public static final n:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/loom/data/dsl/LoopNode;

.field public final f:Lkotlinx/serialization/json/JsonObject;

.field public final g:Lkotlinx/serialization/json/JsonObject;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/data/dsl/EventBinding;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/data/dsl/LoomUIElement;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/loom/data/dsl/NodeMeta;

.field public final k:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/loom/data/dsl/LoomUIElement$Companion;

    invoke-direct {v0}, Lcom/vega/loom/data/dsl/LoomUIElement$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/data/dsl/LoomUIElement;->l:Lcom/vega/loom/data/dsl/LoomUIElement$Companion;

    const/16 v4, 0x8

    sput v4, Lcom/vega/loom/data/dsl/LoomUIElement;->m:I

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/loom/data/dsl/EventBinding$$serializer;->a:Lcom/vega/loom/data/dsl/EventBinding$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    aput-object v2, v3, v4

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/16 v0, 0xa

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/loom/data/dsl/LoomUIElement;->n:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7ff

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/loom/data/dsl/LoomUIElement;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/loom/data/dsl/LoopNode;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;Ljava/util/List;Lcom/vega/loom/data/dsl/NodeMeta;Lkotlinx/serialization/json/JsonObject;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/loom/data/dsl/LoomUIElement$$serializer;->a:Lcom/vega/loom/data/dsl/LoomUIElement$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/loom/data/dsl/LoomUIElement$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    :goto_a
    return-void

    :cond_1
    iput-object p12, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    goto :goto_a

    :cond_2
    iput-object p11, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    goto :goto_9

    :cond_3
    iput-object p10, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    goto :goto_8

    :cond_4
    iput-object p9, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    goto :goto_7

    :cond_5
    iput-object p8, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_6
    iput-object p7, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_7
    iput-object p6, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    goto :goto_4

    :cond_8
    iput-object p5, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object p4, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object p3, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iput-object p2, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/loom/data/dsl/LoopNode;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;Ljava/util/List;Lcom/vega/loom/data/dsl/NodeMeta;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/loom/data/dsl/LoopNode;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Ljava/util/List<",
            "Lcom/vega/loom/data/dsl/EventBinding;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/loom/data/dsl/LoomUIElement;",
            ">;",
            "Lcom/vega/loom/data/dsl/NodeMeta;",
            "Lkotlinx/serialization/json/JsonObject;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    iput-object p6, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    iput-object p7, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    iput-object p8, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    iput-object p11, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)V
    .locals 12

    move-object v7, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v1, v9

    :cond_0
    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_2
    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/loom/data/dsl/LoomUIElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/loom/data/dsl/LoopNode;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;Ljava/util/List;Lcom/vega/loom/data/dsl/NodeMeta;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Lcom/vega/loom/data/dsl/NodeMeta;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/vega/loom/data/dsl/LoopNode;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoomUIElement(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", condition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->e:Lcom/vega/loom/data/dsl/LoopNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->f:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", props="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->j:Lcom/vega/loom/data/dsl/NodeMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", i18n="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/data/dsl/LoomUIElement;->k:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
