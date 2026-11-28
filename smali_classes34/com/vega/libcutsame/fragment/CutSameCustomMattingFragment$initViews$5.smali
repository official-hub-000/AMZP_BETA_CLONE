.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method
