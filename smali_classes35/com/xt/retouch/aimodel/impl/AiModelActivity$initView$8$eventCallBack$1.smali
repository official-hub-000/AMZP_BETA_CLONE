.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$8$eventCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter$EventCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$8$eventCallBack$1;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$8$eventCallBack$1;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v0

    const-string v1, "background"

    const/4 v2, 0x0

    const-string v3, "panel"

    const/16 v6, 0x2a

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->k(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$8$eventCallBack$1;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v0

    const-string v1, "background"

    const/4 v2, 0x0

    const/16 v5, 0x2a

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->j(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
