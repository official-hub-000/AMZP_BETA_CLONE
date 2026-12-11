.class public abstract Lmyobfuscated/tl0/C;
.super Lmyobfuscated/tl0/l;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/tl0/D;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/tl0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/tl0/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/C;->Companion:Lmyobfuscated/tl0/B;

    return-void
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
