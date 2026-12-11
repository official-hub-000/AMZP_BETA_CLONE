.class public final Lmyobfuscated/pV/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/Resource$Status;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pV/m;->a:Lcom/picsart/studio/Resource$Status;

    iput-object p2, p0, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/pV/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/pV/m;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/Resource$Status;Lmyobfuscated/N50/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/pV/m;
    .locals 1

    const-string v0, "status"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pV/m;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
