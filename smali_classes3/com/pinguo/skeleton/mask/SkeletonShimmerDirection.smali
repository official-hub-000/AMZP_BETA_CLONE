.class public final enum Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;",
        "",
        "",
        "stableId",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "Companion",
        "q8/f",
        "LEFT_TO_RIGHT",
        "RIGHT_TO_LEFT",
        "skeleton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

.field public static final Companion:Lq8/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LEFT_TO_RIGHT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

.field public static final enum RIGHT_TO_LEFT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;


# instance fields
.field private final stableId:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;
    .locals 2

    sget-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->LEFT_TO_RIGHT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    sget-object v1, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->RIGHT_TO_LEFT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    filled-new-array {v0, v1}, [Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->LEFT_TO_RIGHT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    new-instance v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->RIGHT_TO_LEFT:Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    invoke-static {}, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->$values()[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    move-result-object v0

    sput-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->$VALUES:[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    new-instance v0, Lq8/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->Companion:Lq8/f;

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

    iput p3, p0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->stableId:I

    return-void
.end method

.method public static final synthetic access$getStableId$p(Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)I
    .locals 0

    iget p0, p0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->stableId:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;
    .locals 1

    const-class v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;
    .locals 1

    sget-object v0, Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;->$VALUES:[Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;

    return-object v0
.end method
