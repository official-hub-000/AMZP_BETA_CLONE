.class public final Lmyobfuscated/J6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J6/b;


# instance fields
.field public final a:Lcom/picsart/detection/internal/b;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J6/a;->a:Lcom/picsart/detection/internal/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J6/a;->a:Lcom/picsart/detection/internal/b;

    iget-object v0, v0, Lcom/picsart/detection/internal/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/g;

    new-instance v1, Lmyobfuscated/Ad0/i;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    return-object v1
.end method
