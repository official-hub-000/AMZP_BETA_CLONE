.class public final Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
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
.field public final synthetic e:Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;

.field public final synthetic f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;->e:Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;

    iput-object p2, p0, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/debug/util/SearchHelper;->d:Lcom/lm/components/lynx/debug/util/SearchHelper;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;->e:Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->e()Lcom/lm/components/lynx/debug/widget/ISearchable;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcom/lm/components/lynx/debug/util/SearchHelper;->h(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/ISearchable;Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
