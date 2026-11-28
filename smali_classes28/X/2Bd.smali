.class public final synthetic LX/2Bd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bd;->a:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Bd;->a:Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/ui/NoLoginDiversionPCActivity;->finish()V

    return-void
.end method
