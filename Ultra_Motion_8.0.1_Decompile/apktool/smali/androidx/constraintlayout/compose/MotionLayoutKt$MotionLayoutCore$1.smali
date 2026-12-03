.class final Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/compose/MotionLayoutKt;->t(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Landroidx/constraintlayout/compose/InvalidationStrategy;

.field final synthetic J2:Landroidx/compose/ui/Modifier;

.field final synthetic N:I

.field final synthetic O:Landroidx/compose/animation/core/AnimationSpec;

.field final synthetic S:Landroidx/compose/runtime/MutableState;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic Z:I

.field final synthetic e:Lkotlin/jvm/functions/Function3;

.field final synthetic g:Landroidx/compose/ui/node/Ref;

.field final synthetic n:Landroidx/constraintlayout/compose/MotionScene;

.field final synthetic o:I

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->n:Landroidx/constraintlayout/compose/MotionScene;

    iput-object p2, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->t:Ljava/lang/String;

    iput-object p3, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->O:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p4, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->J2:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->r:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->o:I

    iput p7, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->Z:I

    iput-object p8, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->S:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->g:Landroidx/compose/ui/node/Ref;

    iput-object p10, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->E2:Landroidx/constraintlayout/compose/InvalidationStrategy;

    iput-object p11, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->e:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->X:I

    iput p13, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->T:I

    iput p14, p0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->N:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->n:Landroidx/constraintlayout/compose/MotionScene;

    iget-object v2, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->t:Ljava/lang/String;

    iget-object v3, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->O:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v4, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->J2:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->r:Lkotlin/jvm/functions/Function0;

    iget v6, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->o:I

    iget v7, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->Z:I

    iget-object v8, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->S:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->g:Landroidx/compose/ui/node/Ref;

    iget-object v10, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->E2:Landroidx/constraintlayout/compose/InvalidationStrategy;

    iget-object v11, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->e:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->X:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v13

    iget v12, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->T:I

    invoke-static {v12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v14

    iget v15, v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;->N:I

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Landroidx/constraintlayout/compose/MotionLayoutKt;->t(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
