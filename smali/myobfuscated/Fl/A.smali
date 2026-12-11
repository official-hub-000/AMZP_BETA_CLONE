.class public final Lmyobfuscated/Fl/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/gl0/u;

.field public final c:Lcom/picsart/analytics/tagSettings/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/u;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/A;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lmyobfuscated/Fl/A;->b:Lmyobfuscated/gl0/u;

    new-instance p1, Lcom/picsart/analytics/tagSettings/o;

    invoke-direct {p1, p0}, Lcom/picsart/analytics/tagSettings/o;-><init>(Lmyobfuscated/Fl/A;)V

    iput-object p1, p0, Lmyobfuscated/Fl/A;->c:Lcom/picsart/analytics/tagSettings/o;

    return-void
.end method
