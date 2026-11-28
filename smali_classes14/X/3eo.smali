.class public final synthetic LX/3eo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

.field public final synthetic b:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eo;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

    iput-object p2, p0, LX/3eo;->b:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3eo;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;

    iget-object v1, p0, LX/3eo;->b:Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/panel/AiFaceCoverFaceAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
