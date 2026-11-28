.class public final Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchSdkImpl;->g(Landroid/app/Activity;Lcom/vega/retouchapi/GotoImageEditorParams;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/retouchapi/GotoImageEditorParams;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/retouchapi/GotoImageEditorParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/retouchapi/GotoImageEditorParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->f:Lcom/vega/retouchapi/GotoImageEditorParams;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->e:Landroid/app/Activity;

    new-instance v3, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->f:Lcom/vega/retouchapi/GotoImageEditorParams;

    invoke-virtual {v0}, Lcom/vega/retouchapi/GotoImageEditorParams;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->f:Lcom/vega/retouchapi/GotoImageEditorParams;

    invoke-virtual {v0}, Lcom/vega/retouchapi/GotoImageEditorParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->f:Lcom/vega/retouchapi/GotoImageEditorParams;

    invoke-virtual {v0}, Lcom/vega/retouchapi/GotoImageEditorParams;->getSceneName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->f:Lcom/vega/retouchapi/GotoImageEditorParams;

    invoke-virtual {v0}, Lcom/vega/retouchapi/GotoImageEditorParams;->getActivityName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/sdk/model/ImageUrlEditParams;-><init>(Lcom/xt/edit/api/modle/EditConfig$Mode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goImageEditorByUrl$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/sdk/RetouchSdk;->e(Landroid/app/Activity;Lcom/xt/retouch/sdk/model/ImageUrlEditParams;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_to_image_editor_url"

    invoke-static {v0, v4}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
