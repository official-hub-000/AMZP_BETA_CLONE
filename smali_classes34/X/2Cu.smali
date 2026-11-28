.class public final synthetic LX/2Cu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cu;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Cu;->a:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Z3()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->m6()V

    return-void
.end method
