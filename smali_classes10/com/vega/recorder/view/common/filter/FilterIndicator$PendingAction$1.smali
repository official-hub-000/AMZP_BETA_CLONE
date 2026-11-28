.class public Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction$1;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction$1;->a:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

    iget-object v3, v0, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator;

    iget-object v2, v3, Lcom/vega/recorder/view/common/filter/FilterIndicator;->e:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
