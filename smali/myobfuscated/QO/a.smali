.class public final Lmyobfuscated/QO/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/pasocial/common/a;

.field public final b:Lcom/picsart/pasocial/common/a;

.field public final c:Lcom/picsart/pasocial/common/a;

.field public final d:Lcom/picsart/pasocial/common/a;

.field public final e:Lcom/picsart/pasocial/common/a;

.field public final f:Lcom/picsart/pasocial/common/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pasocial/common/a;Lcom/picsart/pasocial/common/a;Lcom/picsart/pasocial/common/a;Lcom/picsart/pasocial/common/a;Lcom/picsart/pasocial/common/a;Lcom/picsart/pasocial/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QO/a;->a:Lcom/picsart/pasocial/common/a;

    iput-object p2, p0, Lmyobfuscated/QO/a;->b:Lcom/picsart/pasocial/common/a;

    iput-object p3, p0, Lmyobfuscated/QO/a;->c:Lcom/picsart/pasocial/common/a;

    iput-object p4, p0, Lmyobfuscated/QO/a;->d:Lcom/picsart/pasocial/common/a;

    iput-object p5, p0, Lmyobfuscated/QO/a;->e:Lcom/picsart/pasocial/common/a;

    iput-object p6, p0, Lmyobfuscated/QO/a;->f:Lcom/picsart/pasocial/common/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)Lmyobfuscated/gl0/g;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/QO/a;->a:Lcom/picsart/pasocial/common/a;

    sget-object v1, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    sget-object v1, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oV/b;

    new-instance v2, Lmyobfuscated/S30/h;

    iget-object v3, v1, Lmyobfuscated/oV/b;->g:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/oV/b;->h:Ljava/lang/String;

    const-string v4, "1.0.2.3.1.0"

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
