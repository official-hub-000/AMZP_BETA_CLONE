.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

.field public static c:I

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;III)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "loading_stages_cache_key"

    if-nez p3, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->a(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "TEMPLATE_TYPE"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_template_compose_loading_LoadingUiImpl$Companion_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingDialog;

    invoke-direct {v2, p2}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingDialog;-><init>(I)V

    const/4 v1, 0x1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, p1, v1, v0}, Lcom/vega/util/FragmentExKt;->a(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZF)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-static {v3}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->a(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
