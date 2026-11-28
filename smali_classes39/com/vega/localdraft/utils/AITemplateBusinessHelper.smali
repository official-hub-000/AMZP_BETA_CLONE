.class public final Lcom/vega/localdraft/utils/AITemplateBusinessHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/utils/AITemplateBusinessHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/localdraft/utils/AITemplateBusinessHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;

    invoke-direct {v0}, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;-><init>()V

    sput-object v0, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a:Lcom/vega/localdraft/utils/AITemplateBusinessHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    :goto_1
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_2
    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v2, p0, v1, v0, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-interface {v3, v2}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurAmount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v5

    goto :goto_1
.end method
