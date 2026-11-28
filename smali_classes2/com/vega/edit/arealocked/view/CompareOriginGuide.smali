.class public final Lcom/vega/edit/arealocked/view/CompareOriginGuide;
.super Lcom/vega/guideapi/BaseImgTextGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;

.field public static final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/arealocked/view/CompareOriginGuide;->m:Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/arealocked/view/CompareOriginGuide;->n:Z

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

    invoke-direct {p0}, Lcom/vega/edit/arealocked/view/CompareOriginGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    const-string v0, "#B4000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment;->f:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/edit/arealocked/view/CompareOriginGuide$1;->e:Lcom/vega/edit/arealocked/view/CompareOriginGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/arealocked/view/CompareOriginGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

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

    const v0, 0x7f122f8f

    return v0
.end method
