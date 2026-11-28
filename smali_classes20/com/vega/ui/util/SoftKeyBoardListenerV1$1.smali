.class public final Lcom/vega/ui/util/SoftKeyBoardListenerV1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/OrientationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/util/SoftKeyBoardListenerV1;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/util/SoftKeyBoardListenerV1;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/SoftKeyBoardListenerV1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/util/SoftKeyBoardListenerV1$1;->a:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onOrientationChanged orientation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoftKeyBoardListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/util/SoftKeyBoardListenerV1$1;->a:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->e:I

    iput v0, v1, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->c:I

    return-void
.end method
