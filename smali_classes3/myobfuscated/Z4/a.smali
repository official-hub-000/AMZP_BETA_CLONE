.class public final Lmyobfuscated/Z4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Y4/e;

.field public final c:Lmyobfuscated/Y4/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Y4/e;Lmyobfuscated/Y4/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z4/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Z4/a;->b:Lmyobfuscated/Y4/e;

    iput-object p3, p0, Lmyobfuscated/Z4/a;->c:Lmyobfuscated/Y4/a;

    iput-boolean p4, p0, Lmyobfuscated/Z4/a;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/Z4/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;)Lmyobfuscated/T4/c;
    .locals 0

    new-instance p2, Lmyobfuscated/T4/f;

    invoke-direct {p2, p1, p3, p0}, Lmyobfuscated/T4/f;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/a;)V

    return-object p2
.end method
