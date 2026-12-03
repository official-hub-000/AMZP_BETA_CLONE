.class public final LCvc/w6$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCvc/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:LgAe/C;

.field private final nr:Ljava/lang/String;

.field private final rl:I

.field private final t:Ljava/lang/String;


# direct methods
.method private constructor <init>(LgAe/C;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCvc/w6$w6;->n:LgAe/C;

    iput p2, p0, LCvc/w6$w6;->rl:I

    iput-object p3, p0, LCvc/w6$w6;->t:Ljava/lang/String;

    iput-object p4, p0, LCvc/w6$w6;->nr:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(LgAe/C;ILjava/lang/String;Ljava/lang/String;LCvc/w6$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LCvc/w6$w6;-><init>(LgAe/C;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LCvc/w6$w6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LCvc/w6$w6;

    iget-object v0, p0, LCvc/w6$w6;->n:LgAe/C;

    iget-object v2, p1, LCvc/w6$w6;->n:LgAe/C;

    if-ne v0, v2, :cond_1

    iget v0, p0, LCvc/w6$w6;->rl:I

    iget v2, p1, LCvc/w6$w6;->rl:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LCvc/w6$w6;->t:Ljava/lang/String;

    iget-object v2, p1, LCvc/w6$w6;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LCvc/w6$w6;->nr:Ljava/lang/String;

    iget-object p1, p1, LCvc/w6$w6;->nr:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LCvc/w6$w6;->n:LgAe/C;

    iget v1, p0, LCvc/w6$w6;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LCvc/w6$w6;->t:Ljava/lang/String;

    iget-object v3, p0, LCvc/w6$w6;->nr:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, LCvc/w6$w6;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LCvc/w6$w6;->n:LgAe/C;

    iget v1, p0, LCvc/w6$w6;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LCvc/w6$w6;->t:Ljava/lang/String;

    iget-object v3, p0, LCvc/w6$w6;->nr:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "(status=%s, keyId=%s, keyType=\'%s\', keyPrefix=\'%s\')"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
