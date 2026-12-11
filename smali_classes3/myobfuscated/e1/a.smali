.class public final Lmyobfuscated/e1/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e1/j;


# instance fields
.field public final a:Lmyobfuscated/k0/d;

.field public final b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e1/a;->a:Lmyobfuscated/k0/d;

    iput-wide p2, p0, Lmyobfuscated/e1/a;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a1/h;Landroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lmyobfuscated/a1/h;->c:I

    iget v3, v1, Lmyobfuscated/a1/h;->a:I

    sub-int/2addr v2, v3

    iget v4, v1, Lmyobfuscated/a1/h;->d:I

    iget v1, v1, Lmyobfuscated/a1/h;->b:I

    sub-int/2addr v4, v1

    invoke-static {v2, v4}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v8

    iget-object v2, v0, Lmyobfuscated/e1/a;->a:Lmyobfuscated/k0/d;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/k0/g;

    const-wide/16 v6, 0x0

    move-object/from16 v10, p2

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v6

    const-wide/16 v11, 0x0

    move-object/from16 v15, p2

    move-wide/from16 v13, p3

    move-object v10, v5

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long v8, v4, v2

    long-to-int v8, v8

    neg-int v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v4, v4

    neg-int v4, v4

    int-to-long v11, v8

    shl-long/2addr v11, v2

    int-to-long v4, v4

    and-long/2addr v4, v9

    or-long/2addr v4, v11

    iget-wide v11, v0, Lmyobfuscated/e1/a;->b:J

    shr-long v13, v11, v2

    long-to-int v2, v13

    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v15, v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, -0x1

    :goto_0
    mul-int/2addr v2, v8

    and-long/2addr v9, v11

    long-to-int v8, v9

    invoke-static {v2, v8}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v8

    invoke-static {v3, v1}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v8, v9}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v1

    return-wide v1
.end method
