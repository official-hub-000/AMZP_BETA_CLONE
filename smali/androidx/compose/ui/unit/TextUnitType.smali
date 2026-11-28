.class public final Landroidx/compose/ui/unit/TextUnitType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/TextUnitType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/unit/TextUnitType$Companion;

.field public static final c:J

.field public static final d:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    const-wide v0, 0x100000000L

    sput-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    const-wide v0, 0x200000000L

    sput-wide v0, Landroidx/compose/ui/unit/TextUnitType;->d:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/TextUnitType;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unspecified"

    :goto_0
    return-object v0

    :cond_0
    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Sp"

    goto :goto_0

    :cond_1
    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Em"

    goto :goto_0

    :cond_2
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, Landroidx/compose/ui/unit/TextUnitType;->a:J

    instance-of v0, p1, Landroidx/compose/ui/unit/TextUnitType;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    check-cast p1, Landroidx/compose/ui/unit/TextUnitType;

    iget-wide v1, p1, Landroidx/compose/ui/unit/TextUnitType;->a:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Landroidx/compose/ui/unit/TextUnitType;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnitType;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->b(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
