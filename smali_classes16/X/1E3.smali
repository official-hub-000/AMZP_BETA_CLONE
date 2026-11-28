.class public final synthetic LX/1E3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

.field public final synthetic b:Lcom/vega/modeldressup/repository/Photo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;Lcom/vega/modeldressup/repository/Photo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E3;->a:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    iput-object p2, p0, LX/1E3;->b:Lcom/vega/modeldressup/repository/Photo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1E3;->a:Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    iget-object v1, p0, LX/1E3;->b:Lcom/vega/modeldressup/repository/Photo;

    nop

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->i:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    iget-wide v2, v1, Lcom/vega/modeldressup/repository/Photo;->a:J

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
