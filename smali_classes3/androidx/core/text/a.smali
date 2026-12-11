.class public final Landroidx/core/text/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public b:Landroid/text/TextDirectionHeuristic;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/text/a;->a:Landroid/text/TextPaint;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/core/text/a;->c:I

    iput p1, p0, Landroidx/core/text/a;->d:I

    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iput-object p1, p0, Landroidx/core/text/a;->b:Landroid/text/TextDirectionHeuristic;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/text/PrecomputedTextCompat$Params;
    .locals 5

    new-instance v0, Landroidx/core/text/PrecomputedTextCompat$Params;

    iget-object v1, p0, Landroidx/core/text/a;->b:Landroid/text/TextDirectionHeuristic;

    iget v2, p0, Landroidx/core/text/a;->c:I

    iget v3, p0, Landroidx/core/text/a;->d:I

    iget-object v4, p0, Landroidx/core/text/a;->a:Landroid/text/TextPaint;

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/core/text/PrecomputedTextCompat$Params;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Landroidx/core/text/a;->c:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Landroidx/core/text/a;->d:I

    return-void
.end method

.method public final d(Landroid/text/TextDirectionHeuristic;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/text/a;->b:Landroid/text/TextDirectionHeuristic;

    return-void
.end method
