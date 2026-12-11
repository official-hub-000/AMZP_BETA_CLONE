.class public abstract Lmyobfuscated/n4/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lmyobfuscated/w4/u;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lmyobfuscated/w4/u;Ljava/util/Set;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workSpec"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    iput-object p2, p0, Lmyobfuscated/n4/F;->b:Lmyobfuscated/w4/u;

    iput-object p3, p0, Lmyobfuscated/n4/F;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    return-object v0
.end method
