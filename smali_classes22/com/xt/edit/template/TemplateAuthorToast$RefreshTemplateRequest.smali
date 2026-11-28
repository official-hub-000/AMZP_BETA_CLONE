.class public final Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/template/TemplateAuthorToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefreshTemplateRequest"
.end annotation


# instance fields
.field public final a:Ltemplate/ITemplate;

.field public b:Z

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ltemplate/ITemplate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a:Ltemplate/ITemplate;

    new-instance v0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest$callback$1;-><init>(Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;Lcom/xt/edit/template/TemplateAuthorToast;)V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->b:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
