.class public final Landroidx/compose/material3/SliderKt$sliderTapModifier$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$2;->e:Landroidx/compose/material3/SliderState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-object v1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$2;->e:Landroidx/compose/material3/SliderState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/material3/SliderState;->a(F)V

    iget-object v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$2;->e:Landroidx/compose/material3/SliderState;

    iget-object v0, v0, Landroidx/compose/material3/SliderState;->k:Lkotlin/jvm/functions/Function0;

    check-cast v0, Landroidx/compose/material3/SliderState$gestureEndAction$1;

    invoke-virtual {v0}, Landroidx/compose/material3/SliderState$gestureEndAction$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
