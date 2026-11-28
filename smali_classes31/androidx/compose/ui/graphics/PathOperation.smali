.class public final Landroidx/compose/ui/graphics/PathOperation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/PathOperation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/PathOperation$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/PathOperation$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/PathOperation$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/PathOperation;->a:Landroidx/compose/ui/graphics/PathOperation$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/graphics/PathOperation;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/graphics/PathOperation;->c:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/graphics/PathOperation;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/graphics/PathOperation;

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

    const-string v0, "Difference"

    return-object v0
.end method
