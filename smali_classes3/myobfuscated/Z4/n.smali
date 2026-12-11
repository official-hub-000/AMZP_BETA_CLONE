.class public final Lmyobfuscated/Z4/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Y4/a;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Y4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z4/n;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Z4/n;->b:I

    iput-object p3, p0, Lmyobfuscated/Z4/n;->c:Lmyobfuscated/Y4/a;

    iput-boolean p4, p0, Lmyobfuscated/Z4/n;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;)Lmyobfuscated/T4/c;
    .locals 0

    new-instance p2, Lmyobfuscated/T4/t;

    invoke-direct {p2, p1, p3, p0}, Lmyobfuscated/T4/t;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/n;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Z4/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Z4/n;->b:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
