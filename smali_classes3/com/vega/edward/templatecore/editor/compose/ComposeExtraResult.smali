.class public final Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;->a:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;->b:Ljava/lang/Integer;

    return-void
.end method
