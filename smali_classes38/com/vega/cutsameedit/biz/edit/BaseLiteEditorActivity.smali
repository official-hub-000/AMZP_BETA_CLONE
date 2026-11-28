.class public abstract Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;
.super Lcom/vega/theme/ThemeActivity;

# interfaces
.implements Lcom/vega/ui/activity/IActivityForResult;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/core/annotation/INpthActivity;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/util/IForbidExportFloatingViewActivity;
.implements Lcom/vega/core/annotation/IExternalPushForbiddenActivity;
.implements Lcom/vega/core/annotation/IActivityEventProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/theme/ThemeActivity;",
        "Lcom/vega/ui/activity/IActivityForResult;",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        "Lcom/vega/core/annotation/INpthActivity<",
        "Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;",
        ">;",
        "Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;",
        "Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;",
        "Lcom/vega/util/IForbidExportFloatingViewActivity;",
        "Lcom/vega/core/annotation/IExternalPushForbiddenActivity;",
        "Lcom/vega/core/annotation/IActivityEventProvider;"
    }
.end annotation


# static fields
.field public static A:Z


# instance fields
.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public final z:Lcom/vega/edit/base/utils/ActivityForResultProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity$Companion;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->A:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/theme/ThemeActivity;-><init>()V

    const-string v0, "template_edit"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->x:Ljava/lang/String;

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->y:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->z:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    return-void
.end method


# virtual methods
.method public I()V
    .locals 0

    return-void
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->z:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->y:Ljava/lang/String;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    sget-object v0, Lcom/vega/core/utils/CrashTag;->d:Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/NpthEx;->a(Lcom/vega/core/utils/CrashTag;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v1, "BaseLiteEditorActivity"

    const-string v0, "from memory restart, finish it~~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->A:Z

    sget-object v0, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/ResourceHelper;->b()V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->v1(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseLiteEditorActivity"

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    const-string v0, "cutsame"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->y:Ljava/lang/String;

    return-void
.end method

.method public onStop()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseLiteEditorActivity"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/BaseLiteEditorActivity;->y:Ljava/lang/String;

    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u0()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(template_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
