.class public final synthetic LX/3VN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/bytedance/tux/container/TuxWebViewContainer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILcom/bytedance/tux/container/TuxWebViewContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VN;->a:Ljava/lang/String;

    iput p2, p0, LX/3VN;->b:I

    iput p3, p0, LX/3VN;->c:I

    iput-object p4, p0, LX/3VN;->d:Lcom/bytedance/tux/container/TuxWebViewContainer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3VN;->a:Ljava/lang/String;

    iget v3, p0, LX/3VN;->b:I

    iget v2, p0, LX/3VN;->c:I

    iget-object v1, p0, LX/3VN;->d:Lcom/bytedance/tux/container/TuxWebViewContainer;

    check-cast p1, Lcom/bytedance/tux/button/TuxButton;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    new-instance v0, LX/3VP;

    invoke-direct {v0, v1}, LX/3VP;-><init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method
