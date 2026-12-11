.class public final Lmyobfuscated/py/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/py/j;


# instance fields
.field public final a:Lmyobfuscated/Yy/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/py/l;->a:Lmyobfuscated/Yy/a;

    return-void
.end method


# virtual methods
.method public final execute()Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/py/l;->a:Lmyobfuscated/Yy/a;

    check-cast v0, Lcom/picsart/editor/addobjects/repo/shapes/a;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/repo/shapes/a;->c()Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lmyobfuscated/H00/a;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    return-object v1
.end method
