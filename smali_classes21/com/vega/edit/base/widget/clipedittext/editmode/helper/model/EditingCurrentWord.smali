.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/widget/clipedittext/Word;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->b:Ljava/lang/String;

    return-void
.end method
