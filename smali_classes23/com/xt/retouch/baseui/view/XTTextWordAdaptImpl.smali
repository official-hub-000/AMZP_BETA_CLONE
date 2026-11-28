.class public final Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/XTTextWordAdapt;


# instance fields
.field public a:Z

.field public b:F

.field public c:Z

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    return-void
.end method
