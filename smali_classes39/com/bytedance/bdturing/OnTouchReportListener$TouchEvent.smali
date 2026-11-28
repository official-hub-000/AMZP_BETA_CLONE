.class public Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/OnTouchReportListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TouchEvent"
.end annotation


# instance fields
.field public actionType:I

.field public majorRadius:F

.field public pressure:F

.field public final synthetic this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

.field public timestamp:J

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/OnTouchReportListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/OnTouchReportListener$TouchEvent;->this$0:Lcom/bytedance/bdturing/OnTouchReportListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
