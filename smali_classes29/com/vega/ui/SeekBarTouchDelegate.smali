.class public final Lcom/vega/ui/SeekBarTouchDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ui/SeekBarSliderView;

.field public final b:F

.field public final c:F

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/SeekBarSliderView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/SeekBarTouchDelegate;->a:Lcom/vega/ui/SeekBarSliderView;

    const/high16 v0, 0x42000000    # 32.0f

    iput v0, p0, Lcom/vega/ui/SeekBarTouchDelegate;->b:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/vega/ui/SeekBarTouchDelegate;->c:F

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/ui/SeekBarSliderView;->setOnDelegate(Z)V

    iput-boolean v0, p0, Lcom/vega/ui/SeekBarTouchDelegate;->e:Z

    return-void
.end method
