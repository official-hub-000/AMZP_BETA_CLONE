.class LNFV/F$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final cD:[B

.field private final hUw:Ljava/util/UUID;

.field private final j:I


# direct methods
.method public constructor <init>(Ljava/util/UUID;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNFV/F$xfY;->hUw:Ljava/util/UUID;

    iput p2, p0, LNFV/F$xfY;->j:I

    iput-object p3, p0, LNFV/F$xfY;->cD:[B

    return-void
.end method

.method static synthetic hUw(LNFV/F$xfY;)Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, LNFV/F$xfY;->hUw:Ljava/util/UUID;

    return-object p0
.end method
