.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;

.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;->b:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;->b:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
