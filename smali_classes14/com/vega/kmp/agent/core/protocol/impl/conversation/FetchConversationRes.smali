.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$$serializer;,
        Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$Companion;

.field public static final d:[Lkotlinx/serialization/KSerializer;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    sput-object v2, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    :goto_0
    return-void

    :cond_2
    iput-boolean p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FetchConversationRes(conversations="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
