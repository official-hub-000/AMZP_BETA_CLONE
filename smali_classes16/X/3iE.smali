.class public final synthetic LX/3iE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic b:Lcom/vega/edit/figure/bean/FacePresetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/bean/FacePresetItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iE;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p2, p0, LX/3iE;->b:Lcom/vega/edit/figure/bean/FacePresetItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/3iE;->a:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, p0, LX/3iE;->b:Lcom/vega/edit/figure/bean/FacePresetItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->F6(Lcom/vega/edit/figure/bean/FacePresetItem;Z)V

    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const v0, 0x7f1218e2

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method
