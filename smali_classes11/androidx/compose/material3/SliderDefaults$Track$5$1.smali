.class public final Landroidx/compose/material3/SliderDefaults$Track$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderDefaults;->b(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/RangeSliderState;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;JJJJ)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->e:Landroidx/compose/material3/RangeSliderState;

    iput-wide p2, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->f:J

    iput-wide p4, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->g:J

    iput-wide p6, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->h:J

    iput-wide p8, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    sget-object v1, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    iget-object v0, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->e:Landroidx/compose/material3/RangeSliderState;

    iget-object v3, v0, Landroidx/compose/material3/RangeSliderState;->g:[F

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->d()F

    move-result v4

    iget-object v0, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->e:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->c()F

    move-result v5

    iget-wide v6, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->f:J

    iget-wide v8, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->g:J

    iget-wide v10, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->h:J

    iget-wide v12, p0, Landroidx/compose/material3/SliderDefaults$Track$5$1;->i:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/SliderDefaults;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
