.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;Landroid/text/SpannableStringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;

.field public final synthetic f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;->e:Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
