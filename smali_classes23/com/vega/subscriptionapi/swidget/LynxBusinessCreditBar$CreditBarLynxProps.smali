.class public final Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreditBarLynxProps"
.end annotation


# instance fields
.field public a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

.field public e:F

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->e:F

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessCreditBar$CreditBarLynxProps;->f:Ljava/lang/String;

    return-void
.end method
