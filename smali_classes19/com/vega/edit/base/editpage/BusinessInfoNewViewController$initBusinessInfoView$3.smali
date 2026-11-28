.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v1, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v1, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->z:Ljava/lang/String;

    const-string v0, "web_url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H6()Lcom/utils/BusinessFilterReportType;

    move-result-object v0

    iget-object v4, v0, Lcom/utils/BusinessFilterReportType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$3;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v3, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "copyright"

    invoke-static {v4, v1, v3, v2, v0}, Lcom/utils/BusinessFilterUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
