.class public final synthetic LX/2RW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RW;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2RW;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->finish()V

    return-void
.end method
