.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;,
        Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

.field public static final o:[Lkotlinx/serialization/KSerializer;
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

.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

.field public final c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

.field public final d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

.field public final e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/QuoteInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/Long;

.field public final m:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    const/16 v0, 0xd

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

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/kmp/agent/core/message/QuoteInfo$$serializer;->a:Lcom/vega/kmp/agent/core/message/QuoteInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/16 v0, 0xa

    aput-object v2, v3, v0

    const/16 v0, 0xb

    aput-object v2, v3, v0

    const/16 v0, 0xc

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->o:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;Lcom/vega/kmp/agent/core/protocol/impl/db/Author;Lcom/vega/kmp/agent/core/protocol/impl/db/Content;Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V
    .locals 2

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    :goto_0
    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    const-string p8, ""

    :cond_1
    iput-object p8, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    iput-boolean p9, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    const/4 p12, 0x1

    :cond_3
    iput-boolean p12, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    :goto_7
    return-void

    :cond_4
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    goto :goto_7

    :cond_5
    iput-object p13, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-object p10, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object p7, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    goto :goto_3

    :cond_9
    iput-object p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    goto :goto_2

    :cond_a
    iput-object p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    goto :goto_1

    :cond_b
    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;Lcom/vega/kmp/agent/core/protocol/impl/db/Author;Lcom/vega/kmp/agent/core/protocol/impl/db/Content;Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/Author;",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/Content;",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/QuoteInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lkotlinx/serialization/json/JsonObject;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    iput-object p6, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    iput-object p9, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    iput-object p12, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/Author;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    if-eqz v0, :cond_2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/Content;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChatMessage(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/LiteConversationInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->c:Lcom/vega/kmp/agent/core/protocol/impl/db/Author;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/Content;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolCall="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->e:Lcom/vega/kmp/agent/core/protocol/impl/db/ToolCall;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quoteInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roundDone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agentName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", agentMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->l:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", option="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->m:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
