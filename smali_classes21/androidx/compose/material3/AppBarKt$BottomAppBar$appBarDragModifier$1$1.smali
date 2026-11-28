.class public final Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/BottomAppBarScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$1$1;->e:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$appBarDragModifier$1$1;->e:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()V

    const/4 v0, 0x0

    throw v0
.end method
