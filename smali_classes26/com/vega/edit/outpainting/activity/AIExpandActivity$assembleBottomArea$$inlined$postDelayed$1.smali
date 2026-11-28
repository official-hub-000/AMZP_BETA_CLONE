.class public final Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/activity/AIExpandActivity;->u1(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/activity/AIExpandActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$$inlined$postDelayed$1;->a:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$$inlined$postDelayed$1;->a:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
