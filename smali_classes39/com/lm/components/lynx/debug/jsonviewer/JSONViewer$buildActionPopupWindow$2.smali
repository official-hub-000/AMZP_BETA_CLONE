.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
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
.field public final synthetic e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

.field public final synthetic f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$buildActionPopupWindow$2;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer$Companion;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->i(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
