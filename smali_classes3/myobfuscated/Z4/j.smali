.class public final Lmyobfuscated/Z4/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z4/b;


# instance fields
.field public final a:Lmyobfuscated/Y4/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Y4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Z4/j;->a:Lmyobfuscated/Y4/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;)Lmyobfuscated/T4/c;
    .locals 0

    new-instance p2, Lmyobfuscated/T4/s;

    invoke-direct {p2, p1, p3, p0}, Lmyobfuscated/T4/s;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/j;)V

    return-object p2
.end method
