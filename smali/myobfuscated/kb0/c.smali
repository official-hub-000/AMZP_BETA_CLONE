.class public final Lmyobfuscated/kb0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Lmyobfuscated/gF/b;

.field public final c:Lmyobfuscated/kS/f;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kb0/c;->a:Landroidx/room/d;

    new-instance p1, Lmyobfuscated/gF/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gF/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/kb0/c;->b:Lmyobfuscated/gF/b;

    new-instance p1, Lmyobfuscated/kS/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/kS/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kb0/c;->c:Lmyobfuscated/kS/f;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/picsart/spaces/Type;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x29dc6f80

    if-eq v0, v1, :cond_1

    const v1, 0x273d2d

    if-eq v0, v1, :cond_0

    const v1, 0x4894612

    if-ne v0, v1, :cond_2

    const-string v0, "PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/spaces/Type;->PHOTO:Lcom/picsart/spaces/Type;

    return-object p0

    :cond_0
    const-string v0, "TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/spaces/Type;->TEXT:Lcom/picsart/spaces/Type;

    return-object p0

    :cond_1
    const-string v0, "TEXT_PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/spaces/Type;->TEXT_PHOTO:Lcom/picsart/spaces/Type;

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
