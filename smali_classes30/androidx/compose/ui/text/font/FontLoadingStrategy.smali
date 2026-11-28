.class public final Landroidx/compose/ui/text/font/FontLoadingStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->a:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->c:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "Blocking"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->b:I

    if-ne p0, v0, :cond_1

    const-string v0, "Optional"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/font/FontLoadingStrategy;->c:I

    if-ne p0, v0, :cond_2

    const-string v0, "Async"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid(value="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/text/font/FontLoadingStrategy;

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

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontLoadingStrategy;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
