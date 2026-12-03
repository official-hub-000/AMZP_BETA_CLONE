.class public final Ljc/Ln;
.super Ljc/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/Ln$j;
    }
.end annotation


# instance fields
.field private final n:Ljc/Ln$j;


# direct methods
.method private constructor <init>(Ljc/Ln$j;)V
    .locals 0

    invoke-direct {p0}, Ljc/w6;-><init>()V

    iput-object p1, p0, Ljc/Ln;->n:Ljc/Ln$j;

    return-void
.end method

.method public static n(Ljc/Ln$j;)Ljc/Ln;
    .locals 1

    new-instance v0, Ljc/Ln;

    invoke-direct {v0, p0}, Ljc/Ln;-><init>(Ljc/Ln$j;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljc/Ln;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljc/Ln;

    invoke-virtual {p1}, Ljc/Ln;->rl()Ljc/Ln$j;

    move-result-object p1

    invoke-virtual {p0}, Ljc/Ln;->rl()Ljc/Ln$j;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ljc/Ln;->n:Ljc/Ln$j;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public rl()Ljc/Ln$j;
    .locals 1

    iget-object v0, p0, Ljc/Ln;->n:Ljc/Ln$j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XChaCha20Poly1305 Parameters (variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljc/Ln;->n:Ljc/Ln$j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
