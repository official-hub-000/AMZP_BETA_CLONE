.class public final Lmyobfuscated/St/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/St/b;->a:Lmyobfuscated/cT/b;

    iput-object p1, p0, Lmyobfuscated/St/b;->b:Lmyobfuscated/KS/b;

    new-instance p1, Lcom/picsart/collections/model/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/collections/model/a;-><init>(Lmyobfuscated/St/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/St/b;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/collections/model/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/picsart/collections/model/a;-><init>(Lmyobfuscated/St/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/St/b;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method
