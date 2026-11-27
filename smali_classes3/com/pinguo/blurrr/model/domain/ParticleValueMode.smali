.class public final enum Lcom/pinguo/blurrr/model/domain/ParticleValueMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/ParticleValueMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ParticleValueMode;",
        "",
        "mode",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getMode",
        "()I",
        "None",
        "Constant",
        "Curve",
        "TwoCurves",
        "TwoConstants",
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

.field public static final enum Constant:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

.field public static final enum Curve:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

.field public static final enum None:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

.field public static final enum TwoConstants:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

.field public static final enum TwoCurves:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;


# instance fields
.field private final mode:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/ParticleValueMode;
    .locals 5

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->None:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->Constant:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->Curve:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->TwoCurves:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->TwoConstants:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    const/4 v1, -0x1

    const-string v2, "None"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->None:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    const-string v1, "Constant"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->Constant:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    const-string v1, "Curve"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->Curve:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    const-string v1, "TwoCurves"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->TwoCurves:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    const-string v1, "TwoConstants"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->TwoConstants:Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->$values()[Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->$VALUES:[Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->mode:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/ParticleValueMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ParticleValueMode;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/ParticleValueMode;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->$VALUES:[Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/ParticleValueMode;

    return-object v0
.end method


# virtual methods
.method public final getMode()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/ParticleValueMode;->mode:I

    return p0
.end method
