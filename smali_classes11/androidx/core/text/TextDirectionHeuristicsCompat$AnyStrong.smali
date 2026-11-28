.class public Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/text/TextDirectionHeuristicsCompat$TextDirectionAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/text/TextDirectionHeuristicsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnyStrong"
.end annotation


# static fields
.field public static final b:Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;

    invoke-direct {v0}, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;-><init>()V

    sput-object v0, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;->b:Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;->a:Z

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/CharSequence;)I
    .locals 4

    add-int/2addr p2, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    invoke-static {v0}, Landroidx/core/text/TextDirectionHeuristicsCompat;->isRtlText(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;->a:Z

    if-nez v0, :cond_2

    return v1

    :cond_1
    iget-boolean v0, p0, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;->a:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v0, p0, Landroidx/core/text/TextDirectionHeuristicsCompat$AnyStrong;->a:Z

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0
.end method
