.class public final Landroidx/compose/ui/text/font/FontSynthesis;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/FontSynthesis$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "None"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "All"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    if-ne p0, v0, :cond_2

    const-string v0, "Weight"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    if-ne p0, v0, :cond_3

    const-string v0, "Style"

    goto :goto_0

    :cond_3
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    instance-of v0, p1, Landroidx/compose/ui/text/font/FontSynthesis;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/font/FontSynthesis;

    iget v0, p1, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontSynthesis;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
