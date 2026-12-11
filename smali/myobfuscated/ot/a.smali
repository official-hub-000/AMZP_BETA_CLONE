.class public final Lmyobfuscated/ot/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ar/a;


# instance fields
.field public final a:Lmyobfuscated/nt/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/nt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ot/a;->a:Lmyobfuscated/nt/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Lmyobfuscated/gl0/u;
    .locals 1

    check-cast p1, Lmyobfuscated/sr/d;

    iget-object v0, p0, Lmyobfuscated/ot/a;->a:Lmyobfuscated/nt/a;

    iget-object v0, v0, Lmyobfuscated/nt/a;->a:Lcom/picsart/chooser/template/custom/service/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/template/custom/service/a;->a(Lmyobfuscated/sr/d;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
