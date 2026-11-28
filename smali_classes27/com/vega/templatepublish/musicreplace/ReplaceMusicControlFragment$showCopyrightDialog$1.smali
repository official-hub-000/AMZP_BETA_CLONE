.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showCopyrightDialog$1;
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
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showCopyrightDialog$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showCopyrightDialog$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "click"

    const-string v0, "replace"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q6(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->z:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->f(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showCopyrightDialog$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->o6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
