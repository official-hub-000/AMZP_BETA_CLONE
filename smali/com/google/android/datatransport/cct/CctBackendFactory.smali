.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lmyobfuscated/Xe/c;)Lmyobfuscated/Xe/e;
    .locals 3

    new-instance v0, Lmyobfuscated/Ue/c;

    check-cast p1, Lmyobfuscated/Xe/b;

    iget-object v1, p1, Lmyobfuscated/Xe/b;->a:Landroid/content/Context;

    iget-object v2, p1, Lmyobfuscated/Xe/b;->b:Lmyobfuscated/ff/a;

    iget-object p1, p1, Lmyobfuscated/Xe/b;->c:Lmyobfuscated/ff/a;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Ue/c;-><init>(Landroid/content/Context;Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;)V

    return-object v0
.end method
