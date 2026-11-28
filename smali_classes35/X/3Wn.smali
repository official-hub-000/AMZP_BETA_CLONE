.class public final synthetic LX/3Wn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

.field public final synthetic b:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wn;->a:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

    iput-object p2, p0, LX/3Wn;->b:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3Wn;->a:Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;

    iget-object v1, p0, LX/3Wn;->b:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/StylePreviewAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
