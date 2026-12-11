.class public final Lcom/ironsource/ke$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/ironsource/ke$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/a;)Lcom/ironsource/ke;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")",
            "Lcom/ironsource/ke;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ironsource/ke$a$a;

    invoke-direct {v0, p1}, Lcom/ironsource/ke$a$a;-><init>(Lmyobfuscated/Qk0/a;)V

    return-object v0
.end method
