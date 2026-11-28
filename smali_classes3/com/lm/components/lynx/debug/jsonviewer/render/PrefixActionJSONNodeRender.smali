.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a:Ljava/util/List;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;

    invoke-direct {v0, p1, p2, p3}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;

    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;

    invoke-direct {v3, v0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$renderNode$lambda$3$$inlined$click$default$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender$RenderObj;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
