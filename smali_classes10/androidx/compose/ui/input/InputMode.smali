.class public final Landroidx/compose/ui/input/InputMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/InputMode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/input/InputMode$Companion;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/InputMode$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/input/InputMode$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/InputMode;->b:Landroidx/compose/ui/input/InputMode$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/input/InputMode;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/input/InputMode;->d:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/input/InputMode;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/input/InputMode;->a:I

    instance-of v0, p1, Landroidx/compose/ui/input/InputMode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/InputMode;

    iget v0, p1, Landroidx/compose/ui/input/InputMode;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/input/InputMode;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Landroidx/compose/ui/input/InputMode;->a:I

    sget v0, Landroidx/compose/ui/input/InputMode;->c:I

    if-ne v1, v0, :cond_0

    const-string v0, "Touch"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/input/InputMode;->d:I

    if-ne v1, v0, :cond_1

    const-string v0, "Keyboard"

    goto :goto_0

    :cond_1
    const-string v0, "Error"

    goto :goto_0
.end method
