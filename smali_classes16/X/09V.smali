.class public final synthetic LX/09V;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/base/model/repository/DownloadableItemState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09V;->a:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LX/09V;->b:I

    iput-object p3, p0, LX/09V;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/09V;->a:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/09V;->b:I

    iget-object v1, p0, LX/09V;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
