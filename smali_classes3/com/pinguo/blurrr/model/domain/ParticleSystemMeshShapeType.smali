.class public final enum Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "VERTEX",
        "EDGE",
        "TRIANGLE",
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

.field public static final enum EDGE:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

.field public static final enum TRIANGLE:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

.field public static final enum VERTEX:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;
    .locals 3

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->VERTEX:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->EDGE:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->TRIANGLE:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    filled-new-array {v0, v1, v2}, [Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    const-string v1, "VERTEX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->VERTEX:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    const-string v1, "EDGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->EDGE:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    const-string v1, "TRIANGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->TRIANGLE:Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->$values()[Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleSystemMeshShapeType;->value:I

    return p0
.end method
