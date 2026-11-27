.class public final enum Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NOTHING",
        "MOVING",
        "SCALING",
        "ROTATING",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

.field public static final enum MOVING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

.field public static final enum NOTHING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

.field public static final enum ROTATING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

.field public static final enum SCALING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;
    .locals 4

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->NOTHING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->MOVING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->SCALING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->ROTATING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    const-string v1, "NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->NOTHING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    const-string v1, "MOVING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->MOVING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    const-string v1, "SCALING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->SCALING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    const-string v1, "ROTATING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->ROTATING:Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->$values()[Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->$VALUES:[Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->$VALUES:[Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/PGParticleShapeOpMode;->value:I

    return p0
.end method
