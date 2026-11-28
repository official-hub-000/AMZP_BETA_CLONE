.class public final Landroidx/compose/material3/SliderKt$sliderSemantics$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderState;)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$sliderSemantics$1;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$sliderSemantics$1;->f:Landroidx/compose/material3/SliderState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-boolean v0, p0, Landroidx/compose/material3/SliderKt$sliderSemantics$1;->e:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->e(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    :cond_0
    new-instance v1, Landroidx/compose/material3/SliderKt$sliderSemantics$1$1;

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$sliderSemantics$1;->f:Landroidx/compose/material3/SliderState;

    invoke-direct {v1, v0}, Landroidx/compose/material3/SliderKt$sliderSemantics$1$1;-><init>(Landroidx/compose/material3/SliderState;)V

    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->q(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
