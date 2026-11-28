.class public final Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldTransitionScope;->a(Landroidx/compose/material3/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TextFieldTransitionScope;

.field public final synthetic f:Landroidx/compose/material3/InputPhase;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/InputPhase;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TextFieldTransitionScope;Landroidx/compose/material3/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function7;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TextFieldTransitionScope;",
            "Landroidx/compose/material3/InputPhase;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/InputPhase;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;Z",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->e:Landroidx/compose/material3/TextFieldTransitionScope;

    iput-object p2, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->f:Landroidx/compose/material3/InputPhase;

    iput-wide p3, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->h:J

    iput-object p7, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->i:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->j:Z

    iput-object p9, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->k:Lkotlin/jvm/functions/Function7;

    iput p10, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->e:Landroidx/compose/material3/TextFieldTransitionScope;

    iget-object v2, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->f:Landroidx/compose/material3/InputPhase;

    iget-wide v3, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->g:J

    iget-wide v5, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->h:J

    iget-object v7, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->i:Lkotlin/jvm/functions/Function3;

    iget-boolean v8, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->j:Z

    iget-object v9, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->k:Lkotlin/jvm/functions/Function7;

    iget v0, p0, Landroidx/compose/material3/TextFieldTransitionScope$Transition$1;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/material3/TextFieldTransitionScope;->a(Landroidx/compose/material3/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
