.class public final synthetic LP0j/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/ui/text/SpanStyle;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/SpanStyle;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0j/j;->n:Landroidx/compose/ui/text/SpanStyle;

    iput-wide p2, p0, LP0j/j;->t:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LP0j/j;->n:Landroidx/compose/ui/text/SpanStyle;

    iget-wide v1, p0, LP0j/j;->t:J

    check-cast p1, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v0, v1, v2, p1}, LP0j/fuX;->rl(Landroidx/compose/ui/text/SpanStyle;JLandroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object p1

    return-object p1
.end method
