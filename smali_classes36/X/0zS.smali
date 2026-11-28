.class public final synthetic LX/0zS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/view/RadioTextGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/view/RadioTextGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zS;->a:Lcom/vega/ui/view/RadioTextGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0zS;->a:Lcom/vega/ui/view/RadioTextGroup;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v1, v0}, Lcom/vega/ui/view/RadioTextGroup;->b(Lcom/vega/ui/view/RadioTextGroup;IZI)V

    return-void
.end method
