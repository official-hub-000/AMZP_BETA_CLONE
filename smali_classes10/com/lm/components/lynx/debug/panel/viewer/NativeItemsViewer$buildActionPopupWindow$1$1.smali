.class public final Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

.field public final synthetic f:Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;->f:Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->e:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const-string v6, "string"

    :goto_0
    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->w()Lcom/vega/lynx/HybridLynxModule$storage$1;

    move-result-object v2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v3, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x14

    invoke-static/range {v2 .. v7}, Lcom/lm/components/lynx/YxLynxContext$IKVStorage$DefaultImpls;->a(Lcom/lm/components/lynx/YxLynxContext$IKVStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;->f:Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->w()Lcom/vega/lynx/HybridLynxModule$storage$1;

    move-result-object v1

    const-string v0, "lynx_sp_common_data"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "native_items"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v6, "boolean"

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    const-string v6, "float"

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v6, "int"

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v6, "long"

    goto :goto_0
.end method
