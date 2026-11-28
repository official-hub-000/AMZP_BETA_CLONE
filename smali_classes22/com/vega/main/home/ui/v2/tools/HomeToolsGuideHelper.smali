.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/guideapi/GuideFactory;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;->b:Ljava/util/Set;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$iGuide$2;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/vega/guideapi/DialogGuide;)V
    .locals 7

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    const/4 v3, 0x0

    new-instance p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;

    invoke-direct {p0, v1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsGuideHelper$showClickAdMakerGuide$1;-><init>(Lcom/vega/guideapi/DialogGuide;)V

    const/16 p1, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
