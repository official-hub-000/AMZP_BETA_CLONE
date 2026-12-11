.class public final synthetic Lmyobfuscated/u2/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:Lmyobfuscated/L50/c;

.field public final synthetic b:Lmyobfuscated/l2/q;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/L50/c;Lmyobfuscated/l2/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/J;->a:Lmyobfuscated/L50/c;

    iput-object p2, p0, Lmyobfuscated/u2/J;->b:Lmyobfuscated/l2/q;

    iput-wide p3, p0, Lmyobfuscated/u2/J;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u2/J;->a:Lmyobfuscated/L50/c;

    iget-object v1, v0, Lmyobfuscated/L50/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/Q;

    iget-object v0, v0, Lmyobfuscated/L50/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/p;

    iget-object v2, p0, Lmyobfuscated/u2/J;->b:Lmyobfuscated/l2/q;

    iget-wide v3, p0, Lmyobfuscated/u2/J;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, Lmyobfuscated/u2/Q;->c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    return-void
.end method
