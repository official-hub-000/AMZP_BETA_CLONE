.class public final Lmyobfuscated/Yo/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/font/categories/data/a;

.field public final b:Lmyobfuscated/gl0/E;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/categories/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Yo/b;->a:Lcom/picsart/chooser/font/categories/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/font/categories/data/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/E;

    iput-object p1, p0, Lmyobfuscated/Yo/b;->b:Lmyobfuscated/gl0/E;

    return-void
.end method
