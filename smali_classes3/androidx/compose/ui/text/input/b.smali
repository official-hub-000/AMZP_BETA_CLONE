.class public final Landroidx/compose/ui/text/input/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/P0/f;

.field public final b:J

.field public final c:Lmyobfuscated/P0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/input/TextFieldValue$Companion$Saver$1;->INSTANCE:Landroidx/compose/ui/text/input/TextFieldValue$Companion$Saver$1;

    sget-object v0, Landroidx/compose/ui/text/input/TextFieldValue$Companion$Saver$2;->INSTANCE:Landroidx/compose/ui/text/input/TextFieldValue$Companion$Saver$2;

    sget-object v0, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/P0/f;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->a:Lmyobfuscated/P0/f;

    iget-object p1, p1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sget v0, Lmyobfuscated/P0/x;->c:I

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p2

    long-to-int v3, v3

    invoke-static {v3, v1, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    if-ne v2, v0, :cond_0

    if-eq p1, v3, :cond_1

    :cond_0
    invoke-static {v2, p1}, Lmyobfuscated/Ny/s;->a(II)J

    move-result-wide p2

    :cond_1
    iput-wide p2, p0, Landroidx/compose/ui/text/input/b;->b:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->c:Lmyobfuscated/P0/x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/input/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/b;

    iget-wide v3, p1, Landroidx/compose/ui/text/input/b;->b:J

    sget v1, Lmyobfuscated/P0/x;->c:I

    iget-wide v5, p0, Landroidx/compose/ui/text/input/b;->b:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/input/b;->c:Lmyobfuscated/P0/x;

    iget-object v3, p1, Landroidx/compose/ui/text/input/b;->c:Lmyobfuscated/P0/x;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/input/b;->a:Lmyobfuscated/P0/f;

    iget-object p1, p1, Landroidx/compose/ui/text/input/b;->a:Lmyobfuscated/P0/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->a:Lmyobfuscated/P0/f;

    invoke-virtual {v0}, Lmyobfuscated/P0/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget v1, Lmyobfuscated/P0/x;->c:I

    iget-wide v1, p0, Landroidx/compose/ui/text/input/b;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->c:Lmyobfuscated/P0/x;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lmyobfuscated/P0/x;->a:J

    ushr-long v2, v4, v3

    xor-long/2addr v2, v4

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/text/input/b;->a:Lmyobfuscated/P0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/b;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/P0/x;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/input/b;->c:Lmyobfuscated/P0/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
