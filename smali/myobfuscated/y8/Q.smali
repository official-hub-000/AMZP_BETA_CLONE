.class public final Lmyobfuscated/y8/Q;
.super Lmyobfuscated/y8/K;


# instance fields
.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lmyobfuscated/D00/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V
    .locals 8

    invoke-virtual {p1}, Lmyobfuscated/D00/a;->q()[Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/y8/K;-><init>(Lmyobfuscated/D00/a;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V

    iput-object p7, p0, Lmyobfuscated/y8/Q;->k:Ljava/lang/Long;

    move-object/from16 p1, p8

    iput-object p1, p0, Lmyobfuscated/y8/Q;->l:Ljava/lang/Long;

    move-object/from16 p1, p9

    iput-object p1, p0, Lmyobfuscated/y8/Q;->m:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lmyobfuscated/y8/Q;->n:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/u0;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/y8/K;->a(Lmyobfuscated/y8/u0;)V

    const-string v0, "freeDisk"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/Q;->k:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    const-string v0, "freeMemory"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/Q;->l:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    const-string v0, "orientation"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/Q;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/Q;->n:Ljava/util/Date;

    if-eqz v0, :cond_0

    const-string v1, "time"

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
