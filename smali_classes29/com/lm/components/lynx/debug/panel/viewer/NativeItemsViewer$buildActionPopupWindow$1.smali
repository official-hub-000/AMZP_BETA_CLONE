.class public final Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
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

.field public final synthetic f:Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1;->f:Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v4, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1;->f:Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;

    invoke-direct {v2, v1, v0}, Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer$buildActionPopupWindow$1$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Lcom/lm/components/lynx/debug/panel/viewer/NativeItemsViewer;)V

    invoke-static {p1, v4, v3, v2}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
