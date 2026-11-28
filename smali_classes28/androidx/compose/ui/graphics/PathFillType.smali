.class public final Landroidx/compose/ui/graphics/PathFillType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/PathFillType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/graphics/PathFillType$Companion;

.field public static final c:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/graphics/PathFillType;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/PathFillType;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/graphics/PathFillType;->a:I

    instance-of v0, p1, Landroidx/compose/ui/graphics/PathFillType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/PathFillType;

    iget v0, p1, Landroidx/compose/ui/graphics/PathFillType;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/PathFillType;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Landroidx/compose/ui/graphics/PathFillType;->a:I

    if-nez v1, :cond_0

    const-string v0, "NonZero"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/graphics/PathFillType;->c:I

    if-ne v1, v0, :cond_1

    const-string v0, "EvenOdd"

    goto :goto_0

    :cond_1
    const-string v0, "Unknown"

    goto :goto_0
.end method
