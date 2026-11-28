.class public final Lcom/vega/clipflow/ClipflowNodeOwner$arrangeTrace$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowNodeOwner;-><init>(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/clipflow/NodeArrangeTrace;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNodeOwner;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNodeOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$arrangeTrace$2;->e:Lcom/vega/clipflow/ClipflowNodeOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/clipflow/NodeArrangeTrace;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$arrangeTrace$2;->e:Lcom/vega/clipflow/ClipflowNodeOwner;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeArrangeTrace;-><init>(Lcom/vega/clipflow/ClipflowNodeOwner;)V

    return-object v1
.end method
