.class public final Lcom/xt/retouch/effect/data/TemplateDaoPolicy$removeLocalTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->d(Ltemplate/ITemplate;)V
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
.field public final synthetic e:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$removeLocalTemplate$1;->e:Ltemplate/ITemplate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateResourcePool"

    const-string v0, "removeLocalTemplate2"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->b:Lcom/xt/retouch/template/LocalTemplateDao;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateDaoPolicy;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$removeLocalTemplate$1;->e:Ltemplate/ITemplate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy;->b(Ltemplate/ITemplate;)Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/template/LocalTemplateDao;->d(Lcom/xt/retouch/effect/data/LocalTemplateEntity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
