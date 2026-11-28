.class public final Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;->a:Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;->a:Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->a:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "containerMaskTapped"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;->a:Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-boolean v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->I:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->a:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d4()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    move-result-object v3

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;->a:Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-boolean v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->J:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->a:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->d4()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->d:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;->a:Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
