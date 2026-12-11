.class public final Lmyobfuscated/Kw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lmyobfuscated/Jw/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/detection/domain/usecase/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/Jw/e;Ljava/lang/String;Lcom/picsart/detection/domain/usecase/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Kw/c;->b:Lmyobfuscated/Jw/e;

    iput-object p3, p0, Lmyobfuscated/Kw/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Kw/c;->d:Lcom/picsart/detection/domain/usecase/b;

    iput-object p1, p0, Lmyobfuscated/Kw/c;->a:Lmyobfuscated/dl0/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Kw/c;->a:Lmyobfuscated/dl0/A;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kw/c;->b:Lmyobfuscated/Jw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetectionSetup "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Kw/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " models downloading progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DetectionSetupUseCase"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Gw/c;

    invoke-direct {v0, p1}, Lmyobfuscated/Gw/c;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/Kw/c;->d:Lcom/picsart/detection/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ew/b;->a(Lmyobfuscated/Gw/h;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
