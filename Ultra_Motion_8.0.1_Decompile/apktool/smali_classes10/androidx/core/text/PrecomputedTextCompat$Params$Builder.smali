.class public Landroidx/core/text/PrecomputedTextCompat$Params$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/text/PrecomputedTextCompat$Params;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final n:Landroid/text/TextPaint;

.field private nr:I

.field private rl:Landroid/text/TextDirectionHeuristic;

.field private t:I


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->n:Landroid/text/TextPaint;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->t:I

    iput p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->nr:I

    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iput-object p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->rl:Landroid/text/TextDirectionHeuristic;

    return-void
.end method


# virtual methods
.method public n()Landroidx/core/text/PrecomputedTextCompat$Params;
    .locals 5

    new-instance v0, Landroidx/core/text/PrecomputedTextCompat$Params;

    iget-object v1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->n:Landroid/text/TextPaint;

    iget-object v2, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->rl:Landroid/text/TextDirectionHeuristic;

    iget v3, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->t:I

    iget v4, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->nr:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/core/text/PrecomputedTextCompat$Params;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object v0
.end method

.method public nr(Landroid/text/TextDirectionHeuristic;)Landroidx/core/text/PrecomputedTextCompat$Params$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->rl:Landroid/text/TextDirectionHeuristic;

    return-object p0
.end method

.method public rl(I)Landroidx/core/text/PrecomputedTextCompat$Params$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->t:I

    return-object p0
.end method

.method public t(I)Landroidx/core/text/PrecomputedTextCompat$Params$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/text/PrecomputedTextCompat$Params$Builder;->nr:I

    return-object p0
.end method
