.class public final enum Lcom/caoccao/javet/enums/V8GCType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IEnumBitset;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8GCType;",
        ">;",
        "Lcom/caoccao/javet/interfaces/IEnumBitset;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8GCType;

.field public static final enum GCTypeIncrementalMarking:Lcom/caoccao/javet/enums/V8GCType;

.field public static final enum GCTypeMarkSweepCompact:Lcom/caoccao/javet/enums/V8GCType;

.field public static final enum GCTypeProcessWeakCallbacks:Lcom/caoccao/javet/enums/V8GCType;

.field public static final enum GCTypeScavenge:Lcom/caoccao/javet/enums/V8GCType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8GCType;
    .locals 4

    sget-object v0, Lcom/caoccao/javet/enums/V8GCType;->GCTypeScavenge:Lcom/caoccao/javet/enums/V8GCType;

    sget-object v1, Lcom/caoccao/javet/enums/V8GCType;->GCTypeMarkSweepCompact:Lcom/caoccao/javet/enums/V8GCType;

    sget-object v2, Lcom/caoccao/javet/enums/V8GCType;->GCTypeIncrementalMarking:Lcom/caoccao/javet/enums/V8GCType;

    sget-object v3, Lcom/caoccao/javet/enums/V8GCType;->GCTypeProcessWeakCallbacks:Lcom/caoccao/javet/enums/V8GCType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/caoccao/javet/enums/V8GCType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/caoccao/javet/enums/V8GCType;

    const-string v1, "GCTypeScavenge"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/enums/V8GCType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCType;->GCTypeScavenge:Lcom/caoccao/javet/enums/V8GCType;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCType;

    const-string v1, "GCTypeMarkSweepCompact"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/caoccao/javet/enums/V8GCType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCType;->GCTypeMarkSweepCompact:Lcom/caoccao/javet/enums/V8GCType;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCType;

    const-string v1, "GCTypeIncrementalMarking"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/enums/V8GCType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCType;->GCTypeIncrementalMarking:Lcom/caoccao/javet/enums/V8GCType;

    new-instance v0, Lcom/caoccao/javet/enums/V8GCType;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v3, "GCTypeProcessWeakCallbacks"

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/enums/V8GCType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8GCType;->GCTypeProcessWeakCallbacks:Lcom/caoccao/javet/enums/V8GCType;

    invoke-static {}, Lcom/caoccao/javet/enums/V8GCType;->$values()[Lcom/caoccao/javet/enums/V8GCType;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8GCType;->$VALUES:[Lcom/caoccao/javet/enums/V8GCType;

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

    iput p3, p0, Lcom/caoccao/javet/enums/V8GCType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8GCType;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8GCType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8GCType;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8GCType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8GCType;->$VALUES:[Lcom/caoccao/javet/enums/V8GCType;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8GCType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8GCType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/V8GCType;->value:I

    return v0
.end method
