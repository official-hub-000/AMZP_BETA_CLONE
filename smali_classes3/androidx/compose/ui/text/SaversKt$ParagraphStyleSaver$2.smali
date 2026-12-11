.class final Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/P0/o;",
        "invoke",
        "(Ljava/lang/Object;)Lmyobfuscated/P0/o;",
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
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;->INSTANCE:Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/SaversKt$ParagraphStyleSaver$2;->invoke(Ljava/lang/Object;)Lmyobfuscated/P0/o;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)Lmyobfuscated/P0/o;
    .locals 13

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Lmyobfuscated/P0/o;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/Z0/f;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v1, v1, Lmyobfuscated/Z0/f;->a:I

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lmyobfuscated/Z0/h;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v3, v3, Lmyobfuscated/Z0/h;->a:I

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmyobfuscated/a1/k;->b:[Lmyobfuscated/a1/l;

    sget-object v5, Landroidx/compose/ui/text/d;->s:Lmyobfuscated/P0/s;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v4, :cond_2

    iget-object v5, v5, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v5, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a1/k;

    :goto_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v4, v4, Lmyobfuscated/a1/k;->a:J

    const/4 v7, 0x3

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v7, Lmyobfuscated/Z0/l;->c:Lmyobfuscated/Z0/l;

    sget-object v7, Landroidx/compose/ui/text/d;->m:Lmyobfuscated/ce/k;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    iget-object v2, v7, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/Z0/l;

    :cond_5
    :goto_4
    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-wide v11, v4

    move-object v5, v2

    move v2, v3

    move-wide v3, v11

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/P0/o;-><init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V

    return-object v0
.end method
