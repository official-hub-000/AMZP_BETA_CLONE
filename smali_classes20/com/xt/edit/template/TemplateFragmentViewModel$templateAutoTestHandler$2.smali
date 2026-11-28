.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$templateAutoTestHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/TemplateFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$templateAutoTestHandler$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$templateAutoTestHandler$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$templateAutoTestHandler$2;->e:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->w6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;-><init>(Ljava/lang/ref/WeakReference;Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    return-object v2
.end method
