.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$strokeTabLayoutInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/graffitipentext/style/views/TabLayoutInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$strokeTabLayoutInterceptor$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$strokeTabLayoutInterceptor$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFail()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$strokeTabLayoutInterceptor$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12443f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->p6(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
