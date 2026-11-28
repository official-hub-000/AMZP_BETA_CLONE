.class public final Landroidx/compose/ui/text/style/TextAlign;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/TextAlign$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/style/TextAlign$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->c:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->d:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->f:I

    const/4 v0, 0x5

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    const/4 v0, 0x6

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->h:I

    const/high16 v0, -0x80000000

    sput v0, Landroidx/compose/ui/text/style/TextAlign;->i:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->c:I

    if-ne p0, v0, :cond_0

    const-string v0, "Left"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->d:I

    if-ne p0, v0, :cond_1

    const-string v0, "Right"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->e:I

    if-ne p0, v0, :cond_2

    const-string v0, "Center"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->f:I

    if-ne p0, v0, :cond_3

    const-string v0, "Justify"

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    if-ne p0, v0, :cond_4

    const-string v0, "Start"

    goto :goto_0

    :cond_4
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->h:I

    if-ne p0, v0, :cond_5

    const-string v0, "End"

    goto :goto_0

    :cond_5
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->i:I

    if-ne p0, v0, :cond_6

    const-string v0, "Unspecified"

    goto :goto_0

    :cond_6
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    instance-of v0, p1, Landroidx/compose/ui/text/style/TextAlign;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/style/TextAlign;

    iget v0, p1, Landroidx/compose/ui/text/style/TextAlign;->a:I

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/style/TextAlign;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
