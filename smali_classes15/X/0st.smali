.class public final synthetic LX/0st;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

.field public final synthetic b:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0st;->a:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iput-object p2, p0, LX/0st;->b:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iput-object p3, p0, LX/0st;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/0st;->a:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    iget-object v0, p0, LX/0st;->b:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    check-cast v2, Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;->j()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
