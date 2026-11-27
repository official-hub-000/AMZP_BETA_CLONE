.class public final enum Lcom/caoccao/javet/enums/V8AllocationSpace;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caoccao/javet/enums/V8AllocationSpace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum CODE_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum CODE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum FIRST_GROWABLE_PAGED_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum FIRST_MUTABLE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum FIRST_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum LAST_GROWABLE_PAGED_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum LAST_MUTABLE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum LAST_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum MAP_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum NEW_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum NEW_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum OLD_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

.field public static final enum RO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;


# instance fields
.field private final index:I


# direct methods
.method private static synthetic $values()[Lcom/caoccao/javet/enums/V8AllocationSpace;
    .locals 14

    sget-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->RO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v1, Lcom/caoccao/javet/enums/V8AllocationSpace;->OLD_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v2, Lcom/caoccao/javet/enums/V8AllocationSpace;->CODE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v3, Lcom/caoccao/javet/enums/V8AllocationSpace;->MAP_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v4, Lcom/caoccao/javet/enums/V8AllocationSpace;->LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v5, Lcom/caoccao/javet/enums/V8AllocationSpace;->CODE_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v6, Lcom/caoccao/javet/enums/V8AllocationSpace;->NEW_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v7, Lcom/caoccao/javet/enums/V8AllocationSpace;->NEW_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v8, Lcom/caoccao/javet/enums/V8AllocationSpace;->FIRST_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v9, Lcom/caoccao/javet/enums/V8AllocationSpace;->LAST_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v10, Lcom/caoccao/javet/enums/V8AllocationSpace;->FIRST_MUTABLE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v11, Lcom/caoccao/javet/enums/V8AllocationSpace;->LAST_MUTABLE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v12, Lcom/caoccao/javet/enums/V8AllocationSpace;->FIRST_GROWABLE_PAGED_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v13, Lcom/caoccao/javet/enums/V8AllocationSpace;->LAST_GROWABLE_PAGED_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    filled-new-array/range {v0 .. v13}, [Lcom/caoccao/javet/enums/V8AllocationSpace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v1, "RO_SPACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->RO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v1, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v2, "OLD_SPACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/caoccao/javet/enums/V8AllocationSpace;->OLD_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v2, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v3, "CODE_SPACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/caoccao/javet/enums/V8AllocationSpace;->CODE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v2, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v3, "MAP_SPACE"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4, v4}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/caoccao/javet/enums/V8AllocationSpace;->MAP_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v3, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v4, "LO_SPACE"

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5, v5}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/caoccao/javet/enums/V8AllocationSpace;->LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v3, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v4, "CODE_LO_SPACE"

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5, v5}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/caoccao/javet/enums/V8AllocationSpace;->CODE_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v3, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v4, "NEW_LO_SPACE"

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5, v5}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/caoccao/javet/enums/V8AllocationSpace;->NEW_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v3, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const-string v4, "NEW_SPACE"

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5, v5}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/caoccao/javet/enums/V8AllocationSpace;->NEW_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v4, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const/16 v5, 0x8

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/V8AllocationSpace;->getIndex()I

    move-result v0

    const-string v6, "FIRST_SPACE"

    invoke-direct {v4, v6, v5, v0}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/caoccao/javet/enums/V8AllocationSpace;->FIRST_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const/16 v4, 0x9

    invoke-virtual {v3}, Lcom/caoccao/javet/enums/V8AllocationSpace;->getIndex()I

    move-result v5

    const-string v6, "LAST_SPACE"

    invoke-direct {v0, v6, v4, v5}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->LAST_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const/16 v4, 0xa

    invoke-virtual {v1}, Lcom/caoccao/javet/enums/V8AllocationSpace;->getIndex()I

    move-result v5

    const-string v6, "FIRST_MUTABLE_SPACE"

    invoke-direct {v0, v6, v4, v5}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->FIRST_MUTABLE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const/16 v4, 0xb

    invoke-virtual {v3}, Lcom/caoccao/javet/enums/V8AllocationSpace;->getIndex()I

    move-result v3

    const-string v5, "LAST_MUTABLE_SPACE"

    invoke-direct {v0, v5, v4, v3}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->LAST_MUTABLE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const/16 v3, 0xc

    invoke-virtual {v1}, Lcom/caoccao/javet/enums/V8AllocationSpace;->getIndex()I

    move-result v1

    const-string v4, "FIRST_GROWABLE_PAGED_SPACE"

    invoke-direct {v0, v4, v3, v1}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->FIRST_GROWABLE_PAGED_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    new-instance v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    const/16 v1, 0xd

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/V8AllocationSpace;->getIndex()I

    move-result v2

    const-string v3, "LAST_GROWABLE_PAGED_SPACE"

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/enums/V8AllocationSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->LAST_GROWABLE_PAGED_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    invoke-static {}, Lcom/caoccao/javet/enums/V8AllocationSpace;->$values()[Lcom/caoccao/javet/enums/V8AllocationSpace;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->$VALUES:[Lcom/caoccao/javet/enums/V8AllocationSpace;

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

    iput p3, p0, Lcom/caoccao/javet/enums/V8AllocationSpace;->index:I

    return-void
.end method

.method public static getDistinctValues()[Lcom/caoccao/javet/enums/V8AllocationSpace;
    .locals 8

    sget-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->RO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v1, Lcom/caoccao/javet/enums/V8AllocationSpace;->OLD_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v2, Lcom/caoccao/javet/enums/V8AllocationSpace;->CODE_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v3, Lcom/caoccao/javet/enums/V8AllocationSpace;->MAP_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v4, Lcom/caoccao/javet/enums/V8AllocationSpace;->LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v5, Lcom/caoccao/javet/enums/V8AllocationSpace;->CODE_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v6, Lcom/caoccao/javet/enums/V8AllocationSpace;->NEW_LO_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    sget-object v7, Lcom/caoccao/javet/enums/V8AllocationSpace;->NEW_SPACE:Lcom/caoccao/javet/enums/V8AllocationSpace;

    filled-new-array/range {v0 .. v7}, [Lcom/caoccao/javet/enums/V8AllocationSpace;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caoccao/javet/enums/V8AllocationSpace;
    .locals 1

    const-class v0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/enums/V8AllocationSpace;

    return-object p0
.end method

.method public static values()[Lcom/caoccao/javet/enums/V8AllocationSpace;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8AllocationSpace;->$VALUES:[Lcom/caoccao/javet/enums/V8AllocationSpace;

    invoke-virtual {v0}, [Lcom/caoccao/javet/enums/V8AllocationSpace;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/enums/V8AllocationSpace;

    return-object v0
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/enums/V8AllocationSpace;->index:I

    return v0
.end method
