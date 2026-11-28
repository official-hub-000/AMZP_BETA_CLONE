.class public final Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;
.super Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan$Companion;
    }
.end annotation


# static fields
.field public static final m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan$Companion;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;->m:F

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;->m:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xb

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;FLkotlin/jvm/functions/Function0;I)V

    return-void
.end method
