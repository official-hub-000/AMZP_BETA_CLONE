.class public final Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;
.super Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/appcompat/widget/SwitchCompat;

.field public h:Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0922

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfigViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093d3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093cab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->f:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0937c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->g:Landroidx/appcompat/widget/SwitchCompat;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;

    iput-object v2, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->h:Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;

    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->g:Landroidx/appcompat/widget/SwitchCompat;

    if-nez v1, :cond_2

    :goto_2
    iget-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;->g:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v1, :cond_1

    new-instance v0, LX/0sw;

    invoke-direct {v0, p1, p0}, LX/0sw;-><init>(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lcom/vega/libdeveloper/nativesettings/config/SwitchConfigViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lcom/vega/libdeveloper/nativesettings/config/SwitchConfig;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
