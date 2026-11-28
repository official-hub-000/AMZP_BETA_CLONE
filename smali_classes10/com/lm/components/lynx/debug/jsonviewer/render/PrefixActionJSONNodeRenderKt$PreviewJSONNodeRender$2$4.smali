.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRenderKt$PreviewJSONNodeRender$2$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    check-cast p2, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    iget v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {p2, v1, v0, v2}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v2, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
