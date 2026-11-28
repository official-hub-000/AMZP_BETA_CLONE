.class public final Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field public final synthetic f:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->u7()V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$goEdit$1;->f:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->C6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "text"

    const-string v2, "liquefy"

    const/4 v3, 0x0

    const/16 v8, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method
