.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/font/TextFontLogic;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/text/impl/font/TextFontLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$3;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$3;->e:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v2, :cond_0

    :goto_0
    const-string v1, "copy"

    const-string v0, "text"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->r0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
