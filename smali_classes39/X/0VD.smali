.class public final synthetic LX/0VD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VD;->a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0VD;->a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    nop

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackTipPopup;

    iget-object v2, v0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1217bd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/smartpack/SmartPackTipPopup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lcom/vega/edit/smartpack/SmartPackTipPopup;->a(Lcom/vega/edit/smartpack/SmartPackTipPopup;Landroid/view/View;)V

    return-void
.end method
