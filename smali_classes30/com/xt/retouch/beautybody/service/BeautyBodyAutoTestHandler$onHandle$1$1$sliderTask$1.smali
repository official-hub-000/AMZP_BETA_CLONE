.class public final Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/debug/api/bean/ParamBean;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;->f:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;->e:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;->f:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
