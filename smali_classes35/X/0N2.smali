.class public final synthetic LX/0N2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroid/widget/TextView;Landroid/widget/ImageView;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N2;->a:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iput-object p2, p0, LX/0N2;->b:Landroid/widget/TextView;

    iput-object p3, p0, LX/0N2;->c:Landroid/widget/ImageView;

    iput-boolean p4, p0, LX/0N2;->d:Z

    iput-object p5, p0, LX/0N2;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/0N2;->a:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v3, p0, LX/0N2;->b:Landroid/widget/TextView;

    iget-object v4, p0, LX/0N2;->c:Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/0N2;->d:Z

    iget-object v6, p0, LX/0N2;->e:Ljava/util/List;

    nop

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v4, v5}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    invoke-virtual {v1, v4, v5}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->z4(Landroid/widget/ImageView;Z)V

    move-object v2, p1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    xor-int/2addr v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->y4(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;ILjava/util/List;)V

    return-void
.end method
