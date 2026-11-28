.class public final Landroidx/compose/animation/core/VectorConvertersKt$RectToVector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/VectorConvertersKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/AnimationVector4D;",
        "Landroidx/compose/ui/geometry/Rect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/animation/core/VectorConvertersKt$RectToVector$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/VectorConvertersKt$RectToVector$2;

    invoke-direct {v0}, Landroidx/compose/animation/core/VectorConvertersKt$RectToVector$2;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/VectorConvertersKt$RectToVector$2;->e:Landroidx/compose/animation/core/VectorConvertersKt$RectToVector$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    iget v2, p1, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    iget v0, p1, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v4
.end method
