.class public final Lmyobfuscated/St/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/St/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/St/d;->b:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/St/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/St/c;-><init>(Lmyobfuscated/St/d;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/St/d;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/St/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/St/c;-><init>(Lmyobfuscated/St/d;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/St/d;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method
