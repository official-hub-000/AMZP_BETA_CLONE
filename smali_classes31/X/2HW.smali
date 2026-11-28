.class public final synthetic LX/2HW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HW;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2HW;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->d4(I)V

    return-void
.end method
