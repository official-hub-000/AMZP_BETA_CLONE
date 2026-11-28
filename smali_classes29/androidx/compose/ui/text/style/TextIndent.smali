.class public final Landroidx/compose/ui/text/style/TextIndent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/TextIndent$Companion;
    }
.end annotation


# static fields
.field public static final c:Landroidx/compose/ui/text/style/TextIndent$Companion;

.field public static final d:Landroidx/compose/ui/text/style/TextIndent;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/ui/text/style/TextIndent$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextIndent$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    new-instance v4, Landroidx/compose/ui/text/style/TextIndent;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    sput-object v4, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    iput-wide p3, p0, Landroidx/compose/ui/text/style/TextIndent;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/style/TextIndent;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-wide v2, p0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    check-cast p1, Landroidx/compose/ui/text/style/TextIndent;

    iget-wide v0, p1, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/text/style/TextIndent;->b:J

    iget-wide v0, p1, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->e(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->e(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextIndent(firstLine="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restLine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
