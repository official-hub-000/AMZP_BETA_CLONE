.class final Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/i0/f;",
        "Lmyobfuscated/P0/t;",
        "it",
        "",
        "invoke",
        "(Lmyobfuscated/i0/f;Lmyobfuscated/P0/t;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;->INSTANCE:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/i0/f;

    check-cast p2, Lmyobfuscated/P0/t;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$1;->invoke(Lmyobfuscated/i0/f;Lmyobfuscated/P0/t;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/i0/f;Lmyobfuscated/P0/t;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, Lmyobfuscated/P0/t;->a:Lmyobfuscated/Z0/j;

    invoke-interface {v2}, Lmyobfuscated/Z0/j;->b()J

    move-result-wide v2

    new-instance v4, Lmyobfuscated/r0/t;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/r0/t;-><init>(J)V

    sget-object v2, Landroidx/compose/ui/text/d;->r:Lmyobfuscated/P0/s;

    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lmyobfuscated/P0/t;->b:J

    new-instance v6, Lmyobfuscated/a1/k;

    invoke-direct {v6, v4, v5}, Lmyobfuscated/a1/k;-><init>(J)V

    sget-object v4, Landroidx/compose/ui/text/d;->s:Lmyobfuscated/P0/s;

    invoke-static {v6, v4, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/P0/t;->c:Lmyobfuscated/T0/q;

    sget-object v7, Lmyobfuscated/T0/q;->b:Lmyobfuscated/T0/q;

    sget-object v7, Landroidx/compose/ui/text/d;->n:Lmyobfuscated/ce/k;

    invoke-static {v6, v7, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/P0/t;->d:Lmyobfuscated/T0/m;

    iget-object v8, v1, Lmyobfuscated/P0/t;->e:Lmyobfuscated/T0/n;

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/P0/t;->g:Ljava/lang/String;

    iget-wide v11, v1, Lmyobfuscated/P0/t;->h:J

    new-instance v13, Lmyobfuscated/a1/k;

    invoke-direct {v13, v11, v12}, Lmyobfuscated/a1/k;-><init>(J)V

    invoke-static {v13, v4, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v4

    iget-object v11, v1, Lmyobfuscated/P0/t;->i:Lmyobfuscated/Z0/a;

    sget-object v12, Landroidx/compose/ui/text/d;->o:Lmyobfuscated/ce/k;

    invoke-static {v11, v12, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v1, Lmyobfuscated/P0/t;->j:Lmyobfuscated/Z0/k;

    sget-object v13, Landroidx/compose/ui/text/d;->l:Lmyobfuscated/ce/k;

    invoke-static {v12, v13, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v1, Lmyobfuscated/P0/t;->k:Lmyobfuscated/V0/c;

    sget-object v14, Lmyobfuscated/V0/c;->c:Lmyobfuscated/V0/c;

    sget-object v14, Landroidx/compose/ui/text/d;->u:Lmyobfuscated/ce/k;

    invoke-static {v13, v14, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v13

    iget-wide v14, v1, Lmyobfuscated/P0/t;->l:J

    move-object/from16 v16, v3

    new-instance v3, Lmyobfuscated/r0/t;

    invoke-direct {v3, v14, v15}, Lmyobfuscated/r0/t;-><init>(J)V

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/P0/t;->m:Lmyobfuscated/Z0/g;

    sget-object v14, Landroidx/compose/ui/text/d;->k:Lmyobfuscated/ce/k;

    invoke-static {v3, v14, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/P0/t;->n:Lmyobfuscated/r0/T;

    sget-object v14, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    sget-object v14, Landroidx/compose/ui/text/d;->q:Lmyobfuscated/ce/k;

    invoke-static {v1, v14, v0}, Landroidx/compose/ui/text/d;->a(Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/i0/f;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v16, v1, v14

    const/4 v14, 0x1

    aput-object v5, v1, v14

    const/4 v5, 0x2

    aput-object v6, v1, v5

    const/4 v5, 0x3

    aput-object v7, v1, v5

    const/4 v5, 0x4

    aput-object v8, v1, v5

    const/4 v5, 0x5

    aput-object v9, v1, v5

    const/4 v5, 0x6

    aput-object v10, v1, v5

    const/4 v5, 0x7

    aput-object v4, v1, v5

    const/16 v4, 0x8

    aput-object v11, v1, v4

    const/16 v4, 0x9

    aput-object v12, v1, v4

    const/16 v4, 0xa

    aput-object v13, v1, v4

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const/16 v2, 0xc

    aput-object v3, v1, v2

    const/16 v2, 0xd

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
