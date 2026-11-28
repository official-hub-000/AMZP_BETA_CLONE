.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/smartpack/SmartPackViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmartPackTaskHandle"
.end annotation


# instance fields
.field public final a:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

.field public final synthetic b:Lcom/vega/edit/smartpack/SmartPackViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;->b:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;->a:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    return-void
.end method
