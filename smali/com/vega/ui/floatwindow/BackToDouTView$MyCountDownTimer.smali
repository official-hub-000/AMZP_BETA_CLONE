.class public final Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/floatwindow/BackToDouTView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyCountDownTimer"
.end annotation


# instance fields
.field public a:J

.field public final b:J

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer$goOn$1;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->a:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->b:J

    iput-object p3, p0, Lcom/vega/ui/floatwindow/BackToDouTView$MyCountDownTimer;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
