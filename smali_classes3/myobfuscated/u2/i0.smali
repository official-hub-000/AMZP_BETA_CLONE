.class public final synthetic Lmyobfuscated/u2/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/n0;


# instance fields
.field public final synthetic a:Lmyobfuscated/u2/j0;

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/l2/o;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/j0;ILmyobfuscated/l2/o;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/i0;->a:Lmyobfuscated/u2/j0;

    iput p2, p0, Lmyobfuscated/u2/i0;->b:I

    iput-object p3, p0, Lmyobfuscated/u2/i0;->c:Lmyobfuscated/l2/o;

    iput-wide p4, p0, Lmyobfuscated/u2/i0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/u2/i0;->a:Lmyobfuscated/u2/j0;

    iget v1, p0, Lmyobfuscated/u2/i0;->b:I

    iget-object v2, p0, Lmyobfuscated/u2/i0;->c:Lmyobfuscated/l2/o;

    iget-wide v3, p0, Lmyobfuscated/u2/i0;->d:J

    new-instance v5, Lmyobfuscated/l2/q;

    iget-object v6, v2, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget v7, v6, Landroidx/media3/common/a;->u:I

    iget v6, v6, Landroidx/media3/common/a;->v:I

    const/4 v8, -0x1

    invoke-direct {v5, v1, v8, v7, v6}, Lmyobfuscated/l2/q;-><init>(IIII)V

    iget-object v0, v0, Lmyobfuscated/u2/j0;->d:Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3, v4}, Lmyobfuscated/L50/c;->a(Lmyobfuscated/l2/q;J)V

    iget-object v0, v2, Lmyobfuscated/l2/o;->a:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->u:I

    sget-object v0, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class v0, Lmyobfuscated/u2/i;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
