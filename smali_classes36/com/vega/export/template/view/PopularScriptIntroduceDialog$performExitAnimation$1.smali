.class public final Lcom/vega/export/template/view/PopularScriptIntroduceDialog$performExitAnimation$1;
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
.field public final synthetic e:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/PopularScriptIntroduceDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog$performExitAnimation$1;->e:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog$performExitAnimation$1;->e:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    invoke-static {v0}, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->h(Lcom/vega/export/template/view/PopularScriptIntroduceDialog;)V

    iget-object v0, p0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog$performExitAnimation$1;->e:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    iget-object v3, v0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->e:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog$performExitAnimation$1;->e:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    iget-object v0, v0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->e:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog$performExitAnimation$1;->e:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    iput-object v2, v0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->e:Lcom/vega/libmedia/ISimplePlayer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
