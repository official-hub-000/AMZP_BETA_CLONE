.class public Landroidx/core/provider/FontsContractCompat$FontInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/provider/FontsContractCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontInfo"
.end annotation


# instance fields
.field private final O:I

.field private final n:Landroid/net/Uri;

.field private final nr:Z

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/core/util/Preconditions;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->n:Landroid/net/Uri;

    iput p2, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->rl:I

    iput p3, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->t:I

    iput-boolean p4, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->nr:Z

    iput p5, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->O:I

    return-void
.end method

.method static n(Landroid/net/Uri;IIZI)Landroidx/core/provider/FontsContractCompat$FontInfo;
    .locals 6

    new-instance v0, Landroidx/core/provider/FontsContractCompat$FontInfo;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/core/provider/FontsContractCompat$FontInfo;-><init>(Landroid/net/Uri;IIZI)V

    return-object v0
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->nr:Z

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->t:I

    return v0
.end method

.method public nr()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->n:Landroid/net/Uri;

    return-object v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->O:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Landroidx/core/provider/FontsContractCompat$FontInfo;->rl:I

    return v0
.end method
