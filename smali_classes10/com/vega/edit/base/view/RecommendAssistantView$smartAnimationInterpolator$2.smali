.class public final Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/RecommendAssistantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/util/CubicBezierInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;

    invoke-direct {v0}, Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;->e:Lcom/vega/edit/base/view/RecommendAssistantView$smartAnimationInterpolator$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v3, 0x3e19999a    # 0.15f

    const v2, 0x3df5c28f    # 0.12f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    return-object v4
.end method
