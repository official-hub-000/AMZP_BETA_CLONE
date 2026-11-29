.class public final synthetic Lai/blurrr/video/editor/G1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lai/blurrr/video/editor/G1;->n:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lai/blurrr/video/editor/G1;->n:I

    packed-switch p2, :pswitch_data_0

    const-string v5, "gotoVip()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lai/blurrr/video/editor/EditorFragment;

    const-string v4, "gotoVip"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onVideoSetupFinish()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    const-string v4, "onVideoSetupFinish"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "onVideoSetupFinish()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    const-string v4, "onVideoSetupFinish"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string v5, "onVideoSetupFinish()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lai/blurrr/video/editor/cutout/CutoutFragment;

    const-string v4, "onVideoSetupFinish"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    const-string v5, "onVideoSetupFinish()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lai/blurrr/video/editor/cutout/CutoutFragment;

    const-string v4, "onVideoSetupFinish"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/G1;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/skeleton/SkeletonLayout;

    sget v0, Lcom/pinguo/skeleton/SkeletonLayout;->w:I

    invoke-virtual {p0}, Lcom/pinguo/skeleton/SkeletonLayout;->a()V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->y()V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->y()V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment;->a1:LC3/d;

    if-eqz p0, :cond_1

    sget-object p0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_editing_wall:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {v0, p0}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto :goto_0

    :cond_1
    const-string p0, "gotoVipPage"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
