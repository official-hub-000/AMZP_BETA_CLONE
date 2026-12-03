.class public final synthetic Lbfg/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic O:J

.field public final synthetic n:Landroidx/compose/ui/unit/Density;

.field public final synthetic t:Landroidx/compose/ui/layout/ContentScale;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/ContentScale;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfg/j;->n:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Lbfg/j;->t:Landroidx/compose/ui/layout/ContentScale;

    iput-wide p3, p0, Lbfg/j;->O:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbfg/j;->n:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Lbfg/j;->t:Landroidx/compose/ui/layout/ContentScale;

    iget-wide v2, p0, Lbfg/j;->O:J

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/layout/MeasureScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    move-object v6, p3

    check-cast v6, Landroidx/compose/ui/unit/Constraints;

    invoke-static/range {v0 .. v6}, Landroidx/media3/ui/compose/modifiers/ExtensionsKt;->n(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method
