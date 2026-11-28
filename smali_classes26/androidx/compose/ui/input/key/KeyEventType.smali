.class public final Landroidx/compose/ui/input/key/KeyEventType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/key/KeyEventType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/input/key/KeyEventType;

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

    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->b:I

    if-nez v0, :cond_0

    const-string v0, "KeyUp"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    if-nez v0, :cond_1

    const-string v0, "KeyDown"

    goto :goto_0

    :cond_1
    const-string v0, "Unknown"

    goto :goto_0
.end method
