.class public final Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;->e:Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC$cutSameAsyncComposeLoadFragment$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->q:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;->r:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/UIConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "async_compose_ui_config_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "async_compose_back_go_home_key"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method
