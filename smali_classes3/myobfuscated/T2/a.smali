.class public final Lmyobfuscated/T2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/C;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/T2/a;->a:I

    iput-object p2, p0, Lmyobfuscated/T2/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lmyobfuscated/l2/A;)V
    .locals 0

    return-void
.end method

.method public final synthetic l()Landroidx/media3/common/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic n()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ait(controlCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/T2/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T2/a;->b:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
