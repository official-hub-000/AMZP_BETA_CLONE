.class public final Lcom/picsart/studio/share/watermark/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/share/watermark/c;->c:Lmyobfuscated/Jk/a;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    new-instance v0, Lcom/picsart/studio/share/watermark/WatermarkViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/share/watermark/WatermarkViewModel$trackAnalytics$1;-><init>(Lcom/picsart/studio/share/watermark/c;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
