.class public final Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material/ModalBottomSheetValue;",
        "Landroidx/compose/material/ModalBottomSheetState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/material/ModalBottomSheetValue;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->e:Landroidx/compose/ui/unit/Density;

    iput-object p1, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->f:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p3, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    iget-object v4, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->e:Landroidx/compose/ui/unit/Density;

    iget-object v3, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->f:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v2, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;->h:Z

    new-instance v0, Landroidx/compose/material/ModalBottomSheetState;

    invoke-direct {v0, v3, p1, v2, v1}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v4, v0, Landroidx/compose/material/ModalBottomSheetState;->d:Landroidx/compose/ui/unit/Density;

    return-object v0
.end method
