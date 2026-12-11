.class public final Lmyobfuscated/U0/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lmyobfuscated/V0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/U0/b;

    invoke-direct {v0}, Lmyobfuscated/U0/b;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lmyobfuscated/V0/c;->c:Lmyobfuscated/V0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/U0/b;->a:Z

    iput v1, p0, Lmyobfuscated/U0/b;->b:I

    iput v1, p0, Lmyobfuscated/U0/b;->c:I

    iput-object v0, p0, Lmyobfuscated/U0/b;->d:Lmyobfuscated/V0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/U0/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/U0/b;

    iget-boolean v0, p0, Lmyobfuscated/U0/b;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/U0/b;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lmyobfuscated/U0/b;->b:I

    iget v1, p1, Lmyobfuscated/U0/b;->b:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lmyobfuscated/U0/b;->c:I

    iget v1, p1, Lmyobfuscated/U0/b;->c:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lmyobfuscated/U0/b;->d:Lmyobfuscated/V0/c;

    iget-object p1, p1, Lmyobfuscated/U0/b;->d:Lmyobfuscated/V0/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/U0/b;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const v1, 0x122395

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/U0/b;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/U0/b;->c:I

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lmyobfuscated/U0/b;->d:Lmyobfuscated/V0/c;

    iget-object v0, v0, Lmyobfuscated/V0/c;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine=false, capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "None"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/U0/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/U0/b;->b:I

    if-nez v1, :cond_0

    const-string v1, "Unspecified"

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Text"

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v1, "Ascii"

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const-string v1, "Number"

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    const-string v1, "Phone"

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    const-string v1, "Uri"

    goto :goto_0

    :cond_5
    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    const-string v1, "Email"

    goto :goto_0

    :cond_6
    const/4 v2, 0x7

    if-ne v1, v2, :cond_7

    const-string v1, "Password"

    goto :goto_0

    :cond_7
    const/16 v2, 0x8

    if-ne v1, v2, :cond_8

    const-string v1, "NumberPassword"

    goto :goto_0

    :cond_8
    const/16 v2, 0x9

    if-ne v1, v2, :cond_9

    const-string v1, "Decimal"

    goto :goto_0

    :cond_9
    const-string v1, "Invalid"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    iget v2, p0, Lmyobfuscated/U0/b;->c:I

    if-ne v2, v1, :cond_a

    const-string v1, "Unspecified"

    goto :goto_1

    :cond_a
    if-nez v2, :cond_b

    const-string v1, "None"

    goto :goto_1

    :cond_b
    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    const-string v1, "Default"

    goto :goto_1

    :cond_c
    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    const-string v1, "Go"

    goto :goto_1

    :cond_d
    const/4 v1, 0x3

    if-ne v2, v1, :cond_e

    const-string v1, "Search"

    goto :goto_1

    :cond_e
    const/4 v1, 0x4

    if-ne v2, v1, :cond_f

    const-string v1, "Send"

    goto :goto_1

    :cond_f
    const/4 v1, 0x5

    if-ne v2, v1, :cond_10

    const-string v1, "Previous"

    goto :goto_1

    :cond_10
    const/4 v1, 0x6

    if-ne v2, v1, :cond_11

    const-string v1, "Next"

    goto :goto_1

    :cond_11
    const/4 v1, 0x7

    if-ne v2, v1, :cond_12

    const-string v1, "Done"

    goto :goto_1

    :cond_12
    const-string v1, "Invalid"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/U0/b;->d:Lmyobfuscated/V0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
