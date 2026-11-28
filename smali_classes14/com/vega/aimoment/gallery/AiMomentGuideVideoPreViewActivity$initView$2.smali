.class public final Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->h1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$2;->e:Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;->Companion:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$2;->e:Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;->a(Landroid/content/Context;)V

    new-instance v3, Lcom/vega/aimoment/report/AiMomentGuideMaterial;

    const-string v2, "click_generate"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/vega/aimoment/report/AiMomentGuideMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
