.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->c:Ljava/lang/Integer;

    return-void
.end method
