.class public Lcom/vega/launcher/lancet/AppCompatEmojiEditTextHelperLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadFromAttributes(Landroid/util/AttributeSet;I)V
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableEmojiAttrOpt:Z

    if-eqz v0, :cond_0

    nop

    :cond_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method
