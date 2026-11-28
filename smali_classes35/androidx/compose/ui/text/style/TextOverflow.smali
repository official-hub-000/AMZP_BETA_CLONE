.class public final Landroidx/compose/ui/text/style/TextOverflow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/TextOverflow$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    if-ne p0, v0, :cond_0

    const-string v0, "Clip"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "Ellipsis"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->d:I

    if-ne p0, v0, :cond_2

    const-string v0, "Visible"

    goto :goto_0

    :cond_2
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/text/style/TextOverflow;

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

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextOverflow;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
