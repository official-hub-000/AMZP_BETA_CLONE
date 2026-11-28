.class public final Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$Companion;


# instance fields
.field public final flag:Z

.field public final vipReadEnd:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->flag:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->vipReadEnd:J

    :goto_1
    return-void

    :cond_1
    iput-wide p3, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->vipReadEnd:J

    goto :goto_1

    :cond_2
    iput-boolean p2, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->flag:Z

    goto :goto_0
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->flag:Z

    iput-wide p2, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->vipReadEnd:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;-><init>(ZJ)V

    return-void
.end method

.method public static synthetic getFlag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipReadEnd$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->flag:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->vipReadEnd:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->vipReadEnd:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->flag:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final getFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->flag:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final getVipReadEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->vipReadEnd:J

    return-wide v0
.end method
