.class public final Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$ring1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/GradientDrawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$ring1$1;

    invoke-direct {v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$ring1$1;-><init>()V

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
    .locals 3

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$ring1$1$1;->e:Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$ring1$1$1;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/drawable/Ring;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ui/drawable/Ring;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$demo$ring1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setInnerRadiusRatio(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setThicknessRatio(F)V

    iget v0, v1, Lcom/vega/ui/drawable/Ring;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setInnerRadius(I)V

    iget v0, v1, Lcom/vega/ui/drawable/Ring;->b:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setThickness(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
