.class public final Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;->e:Z

    iput-object p1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;->f:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;->f:Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
