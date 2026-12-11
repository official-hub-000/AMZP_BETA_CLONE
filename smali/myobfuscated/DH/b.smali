.class public final Lmyobfuscated/DH/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/AH/a;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/AH/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DH/b;->a:Lmyobfuscated/AH/a;

    iput-object p2, p0, Lmyobfuscated/DH/b;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/DH/b;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/DH/b;->a:Lmyobfuscated/AH/a;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/AH/a;->a(J)I

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v4

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v3, Lmyobfuscated/AH/a;->a:Lmyobfuscated/bT/a;

    const-string v2, "skip_count_"

    invoke-static {v4, v5, v2}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
