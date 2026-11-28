.class public final Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$checkAndShowCommentBubble$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/kv/KvStorage;


# direct methods
.method public constructor <init>(Lcom/vega/kv/KvStorage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$checkAndShowCommentBubble$1;->e:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$checkAndShowCommentBubble$1;->e:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "has_shown_comment_bubble"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
