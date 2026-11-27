.class public final LW7/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:LZ7/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    new-instance v0, LZ7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ7/a;-><init>(I)V

    invoke-direct {p0, v0}, LW7/e;-><init>(LZ7/a;)V

    return-void
.end method

.method public constructor <init>(LZ7/a;)V
    .locals 1

    const-string v0, "degree"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/e;->a:LZ7/a;

    return-void
.end method

.method public static a(LW7/e;)LW7/e;
    .locals 1

    iget-object v0, p0, LW7/e;->a:LZ7/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "degree"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW7/e;

    invoke-direct {p0, v0}, LW7/e;-><init>(LZ7/a;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/e;

    iget-object p0, p0, LW7/e;->a:LZ7/a;

    iget-object p1, p1, LW7/e;->a:LZ7/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LW7/e;->a:LZ7/a;

    invoke-virtual {p0}, LW7/D;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Blur(degree="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LW7/e;->a:LZ7/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
