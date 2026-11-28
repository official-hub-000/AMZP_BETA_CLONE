.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$category$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$category$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$category$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;->b:Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    if-ne v1, v0, :cond_0

    const-string v0, "composition"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "outpaint"

    goto :goto_0
.end method
