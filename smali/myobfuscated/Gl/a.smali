.class public final Lmyobfuscated/Gl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gl/b;


# instance fields
.field public final a:Lmyobfuscated/uk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/uk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl/a;->a:Lmyobfuscated/uk/a;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gl/a;->a:Lmyobfuscated/uk/a;

    invoke-static {v0}, Lmyobfuscated/r4/a;->k0(Lmyobfuscated/uk/a;)J

    move-result-wide v0

    return-wide v0
.end method
