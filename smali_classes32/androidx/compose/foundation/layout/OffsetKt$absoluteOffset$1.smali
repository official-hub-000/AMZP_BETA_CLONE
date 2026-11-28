.class public final Landroidx/compose/foundation/layout/OffsetKt$absoluteOffset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/OffsetKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/platform/InspectorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, Landroidx/compose/foundation/layout/OffsetKt$absoluteOffset$1;->e:F

    iput p2, p0, Landroidx/compose/foundation/layout/OffsetKt$absoluteOffset$1;->f:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    const-string v0, "absoluteOffset"

    iput-object v0, p1, Landroidx/compose/ui/platform/InspectorInfo;->a:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/layout/OffsetKt$absoluteOffset$1;->e:F

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const-string v0, "x"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/compose/ui/platform/InspectorInfo;->c:Landroidx/compose/ui/platform/ValueElementSequence;

    iget v0, p0, Landroidx/compose/foundation/layout/OffsetKt$absoluteOffset$1;->f:F

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const-string v0, "y"

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/platform/ValueElementSequence;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
