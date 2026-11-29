.class public final synthetic LC0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LC0/h;->n:I

    iput-object p1, p0, LC0/h;->t:Ljava/lang/Object;

    iput-object p2, p0, LC0/h;->u:Ljava/lang/Object;

    iput-object p3, p0, LC0/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC0/h;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x1

    const-string v3, "<unused var>"

    const/4 v4, 0x0

    iget-object v5, p0, LC0/h;->v:Ljava/lang/Object;

    iget-object v6, p0, LC0/h;->u:Ljava/lang/Object;

    iget-object p0, p0, LC0/h;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, LA0/l;

    check-cast v5, LF6/f;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, LK3/a;->A(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string p1, "import_project_callback"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    if-nez p2, :cond_1

    move-object p1, v4

    :cond_1
    check-cast p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    :goto_0
    check-cast p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    goto :goto_1

    :cond_2
    move-object p2, v4

    :goto_1
    sget-object v0, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    if-ne p2, v0, :cond_3

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$string;->str_added_preset_to_import:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->v:Lai/blurrr/video/template/SourceTemplateType;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    sget-object p2, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    if-ne p0, p2, :cond_7

    iget-object p0, p1, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;->n:Ljava/lang/String;

    invoke-virtual {v6}, LA0/l;->X()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "key_import_project_dialog_show"

    invoke-static {p2, v2}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lr3/c;

    new-instance v0, LA2/u;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, p0, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p1, v0}, Lr3/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_5
    sget-object p2, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object p0

    instance-of p2, p1, Lai/blurrr/video/MainActivity;

    if-eqz p2, :cond_6

    move-object v4, p1

    check-cast v4, Lai/blurrr/video/MainActivity;

    :cond_6
    if-eqz v4, :cond_7

    const-string p1, "resource_replace"

    invoke-static {v4, p0, p1}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_0
    check-cast p0, Ly8/h;

    check-cast v6, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

    check-cast v5, Lai/blurrr/video/editor/J;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    new-instance v0, LT8/d;

    const/16 v1, 0x12c

    invoke-direct {v0, p2, v1, v2}, LT8/b;-><init>(III)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LT8/d;->h(I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, v6, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v5, p1}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    :goto_4
    sget p1, Lai/blurrr/video/R$string;->str_number_beyond_limits:I

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    move v2, p2

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    check-cast v6, Lai/blurrr/video/editor/main/view/RulerView;

    check-cast v5, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->A:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    sget p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->H:I

    :cond_b
    :goto_6
    iput-object v4, v6, Lai/blurrr/video/editor/main/view/RulerView;->B:[Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->d()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
