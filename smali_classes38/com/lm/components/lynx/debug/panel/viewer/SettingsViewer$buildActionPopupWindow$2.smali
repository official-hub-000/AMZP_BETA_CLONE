.class public final Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$buildActionPopupWindow$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    invoke-interface {v1}, Lcom/lm/components/lynx/debug/InspectService;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
