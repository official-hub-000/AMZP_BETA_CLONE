.class public final Landroidx/compose/ui/graphics/StrokeJoin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/StrokeJoin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/graphics/StrokeJoin;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/StrokeJoin;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "Miter"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/graphics/StrokeJoin;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "Round"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    if-ne p0, v0, :cond_2

    const-string v0, "Bevel"

    goto :goto_0

    :cond_2
    const-string v0, "Unknown"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/graphics/StrokeJoin;->a:I

    instance-of v0, p1, Landroidx/compose/ui/graphics/StrokeJoin;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/StrokeJoin;

    iget v0, p1, Landroidx/compose/ui/graphics/StrokeJoin;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/StrokeJoin;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/StrokeJoin;->a:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/StrokeJoin;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
