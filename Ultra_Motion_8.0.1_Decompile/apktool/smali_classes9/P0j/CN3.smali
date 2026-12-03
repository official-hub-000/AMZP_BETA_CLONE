.class public final synthetic LP0j/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/ui/text/SpanStyle;

.field public final synthetic t:Landroidx/compose/ui/graphics/Color;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/graphics/Color;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0j/CN3;->n:Landroidx/compose/ui/text/SpanStyle;

    iput-object p2, p0, LP0j/CN3;->t:Landroidx/compose/ui/graphics/Color;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LP0j/CN3;->n:Landroidx/compose/ui/text/SpanStyle;

    iget-object v1, p0, LP0j/CN3;->t:Landroidx/compose/ui/graphics/Color;

    check-cast p1, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v0, v1, p1}, LP0j/fuX;->Uo(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object p1

    return-object p1
.end method
