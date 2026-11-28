.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;->b:Ljava/lang/String;

    return-void
.end method
