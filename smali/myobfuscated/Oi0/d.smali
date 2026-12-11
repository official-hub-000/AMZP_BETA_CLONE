.class public final Lmyobfuscated/Oi0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/tokens/spacing/Spacings;

.field public final b:Lcom/tokens/spacing/Spacings;

.field public final c:Lcom/tokens/spacing/Spacings;

.field public final d:Lcom/tokens/spacing/Spacings;

.field public final e:Lcom/tokens/spacing/Spacings;


# direct methods
.method public constructor <init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "innerPadding"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topPadding"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomPadding"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startPadding"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endPadding"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    iput-object p2, p0, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    iput-object p3, p0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    iput-object p4, p0, Lmyobfuscated/Oi0/d;->d:Lcom/tokens/spacing/Spacings;

    iput-object p5, p0, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    return-void
.end method
