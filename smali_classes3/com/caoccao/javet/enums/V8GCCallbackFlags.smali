.class public final enum Lcom/caoccao/javet/enums/V8GCCallbackFlags;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IEnumBitset;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8GCCallbackFlags;",
        ">;",
        "Lcom/caoccao/javet/interfaces/IEnumBitset;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum GCCallbackFlagCollectAllAvailableGarbage:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum GCCallbackFlagCollectAllExternalMemory:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum GCCallbackFlagConstructRetainedObjectInfos:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum GCCallbackFlagForced:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum GCCallbackFlagSynchronousPhantomCallbackProcessing:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum GCCallbackScheduleIdleGarbageCollection:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

.field public static final enum NoGCCallbackFlags:Lcom/caoccao/javet/enums/V8GCCallbackFlags;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8GCCallbackFlags;
    .locals 7

    sget-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->NoGCCallbackFlags:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v1, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagConstructRetainedObjectInfos:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v2, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagForced:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v3, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagSynchronousPhantomCallbackProcessing:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v4, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagCollectAllAvailableGarbage:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v5, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagCollectAllExternalMemory:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    sget-object v6, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackScheduleIdleGarbageCollection:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    filled-new-array/range {v0 .. v6}, [Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const-string v1, "NoGCCallbackFlags"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->NoGCCallbackFlags:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const-string v1, "GCCallbackFlagConstructRetainedObjectInfos"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagConstructRetainedObjectInfos:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const-string v1, "GCCallbackFlagForced"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagForced:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const/4 v1, 0x3

    const/16 v3, 0x8

    const-string v4, "GCCallbackFlagSynchronousPhantomCallbackProcessing"

    invoke-direct {v0, v4, v1, v3}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagSynchronousPhantomCallbackProcessing:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const-string v1, "GCCallbackFlagCollectAllAvailableGarbage"

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagCollectAllAvailableGarbage:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const/4 v1, 0x5

    const/16 v2, 0x20

    const/4 v3, 0x0

    sget-object v3, Lcj/lk/nLYoBK;->qLHEcYupt:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackFlagCollectAllExternalMemory:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    const/4 v1, 0x6

    const/16 v2, 0x40

    const-string v3, "GCCallbackScheduleIdleGarbageCollection"

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->GCCallbackScheduleIdleGarbageCollection:Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    invoke-static {}, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->$values()[Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->$VALUES:[Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8GCCallbackFlags;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8GCCallbackFlags;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->$VALUES:[Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8GCCallbackFlags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8GCCallbackFlags;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/V8GCCallbackFlags;->value:I

    return v0
.end method
