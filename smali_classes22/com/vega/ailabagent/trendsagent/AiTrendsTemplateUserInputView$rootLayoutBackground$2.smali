.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;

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
    .locals 13

    new-instance v4, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v5, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7e

    const/4 v6, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    const-string v0, "#0D3A516C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b(FFIF)V

    return-object v4
.end method
