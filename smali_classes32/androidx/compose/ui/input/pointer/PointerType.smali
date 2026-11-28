.class public final Landroidx/compose/ui/input/pointer/PointerType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/PointerType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->d:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/input/pointer/PointerType;->e:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "Eraser"

    goto :goto_0

    :cond_1
    const-string v0, "Stylus"

    goto :goto_0

    :cond_2
    const-string v0, "Mouse"

    goto :goto_0

    :cond_3
    const-string v0, "Touch"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerType;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
