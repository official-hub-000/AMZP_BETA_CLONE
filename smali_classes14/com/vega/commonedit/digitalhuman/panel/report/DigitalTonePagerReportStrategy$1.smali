.class public final Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->a(I)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iput p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->Q:I

    return-void
.end method
