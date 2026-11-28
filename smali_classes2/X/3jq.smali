.class public final synthetic LX/3jq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

.field public final synthetic b:Lcom/vega/adeditor/maker/view/MenuItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;Lcom/vega/adeditor/maker/view/MenuItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jq;->a:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    iput-object p2, p0, LX/3jq;->b:Lcom/vega/adeditor/maker/view/MenuItem;

    iput p3, p0, LX/3jq;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/3jq;->a:Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;

    iget-object v2, p0, LX/3jq;->b:Lcom/vega/adeditor/maker/view/MenuItem;

    iget v0, p0, LX/3jq;->c:I

    nop

    iget-object v1, v1, Lcom/vega/adeditor/maker/view/AdMakerPopupMenu;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
