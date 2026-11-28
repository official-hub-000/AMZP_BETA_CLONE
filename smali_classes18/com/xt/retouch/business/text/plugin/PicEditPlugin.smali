.class public final Lcom/xt/retouch/business/text/plugin/PicEditPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/text/plugin/PicEditPlugin$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/xt/retouch/business/text/plugin/PicEditPlugin$Companion;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->h:Lcom/xt/retouch/business/text/plugin/PicEditPlugin$Companion;

    const-string v0, "CapCut"

    sput-object v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->d:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p3, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const-string v0, "PicEditPlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->f:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;-><init>(Lcom/xt/retouch/business/text/plugin/PicEditPlugin;)V

    iput-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->g:Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "pic_edit"

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 8

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f123aae

    const v3, 0x7f083735

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "category"

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final k()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->d:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v3, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->g:Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->d:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    const-string v0, "pic_edit"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->g(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "draftScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final onClick()V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->k()V

    return-void
.end method
