.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->b:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->k1(Landroid/app/Dialog;IZ)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$showBottomAction$2;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->animateSheetIn(Landroid/view/View;)V

    return-void
.end method
