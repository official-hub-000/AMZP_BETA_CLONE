.class public final Landroidx/compose/ui/text/style/TextIndentKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a%\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/text/style/TextIndent;",
        "start",
        "stop",
        "",
        "fraction",
        "n",
        "(Landroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/TextIndent;F)Landroidx/compose/ui/text/style/TextIndent;",
        "ui-text_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final n(Landroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/style/TextIndent;F)Landroidx/compose/ui/text/style/TextIndent;
    .locals 6

    new-instance v0, Landroidx/compose/ui/text/style/TextIndent;

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextIndent;->rl()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextIndent;->rl()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/text/SpanStyleKt;->J2(JJF)J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextIndent;->t()J

    move-result-wide v3

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextIndent;->t()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->J2(JJF)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
