.class public final synthetic LX/0Mu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mu;->a:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Mu;->a:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    nop

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->o4()Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
