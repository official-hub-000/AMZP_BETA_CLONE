.class public Landroidx/core/graphics/TypefaceCompatBaseImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/graphics/TypefaceCompatBaseImpl$StyleExtractor<",
        "Landroidx/core/provider/FontsContractCompat$FontInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroidx/core/provider/FontsContractCompat$FontInfo;

    iget v0, p1, Landroidx/core/provider/FontsContractCompat$FontInfo;->c:I

    return v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroidx/core/provider/FontsContractCompat$FontInfo;

    iget-boolean v0, p1, Landroidx/core/provider/FontsContractCompat$FontInfo;->d:Z

    return v0
.end method
