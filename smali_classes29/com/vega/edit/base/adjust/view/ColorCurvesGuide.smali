.class public final Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;
.super Lcom/vega/guideapi/BaseImgTextGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;

.field public static final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;->m:Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;->n:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/guideapi/BaseImgTextGuideFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$1;->e:Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z3()I
    .locals 1

    const v0, 0x7f081a50

    return v0
.end method

.method public final a4()I
    .locals 1

    const v0, 0x7f121008

    return v0
.end method

.method public final c4()I
    .locals 1

    const v0, 0x7f0c0569

    return v0
.end method
