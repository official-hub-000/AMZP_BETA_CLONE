.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;,
        Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataViewHolder;,
        Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;


# instance fields
.field public A:Lcom/vega/ui/SliderView;

.field public final B:I

.field public C:Z

.field public final D:J

.field public E:J

.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public final h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

.field public final i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

.field public final j:I

.field public k:I

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/SurfaceView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;

    invoke-direct {v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;-><init>()V

    sput-object v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->F:Lcom/lemon/adproduce/view/scene/CreateSceneDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;IILjava/lang/String;ZZLkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;",
            "Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;",
            "II",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13015f

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iput-object p4, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iput p5, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j:I

    iput p6, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    iput-object p7, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->l:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->m:Z

    iput-boolean p9, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->n:Z

    iput-object p10, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->o:Lkotlin/jvm/functions/Function2;

    if-nez p7, :cond_0

    move-object p7, v1

    :cond_0
    iput-object p7, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    iput p6, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->B:I

    iget-object v0, p3, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v2, 0x0

    if-le v0, p5, :cond_2

    iget-object v0, p3, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v0, v0, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    iget-object v0, p3, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    if-le v0, v1, :cond_1

    iget-object v0, p3, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v0, v0, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    :cond_1
    iput-wide v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final j(I)Ljava/lang/String;
    .locals 6

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    div-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    rem-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k()I
    .locals 6

    iget v5, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j:I

    iget v4, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    const-wide/16 v2, 0x0

    if-gt v5, v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v0, v0, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    if-eq v5, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0a3a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-wide v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    iput-wide v0, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->h:J

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    const v0, 0x7f090139

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    const v0, 0x7f092c03

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->x:Landroid/view/SurfaceView;

    const v0, 0x7f093214

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->y:Landroid/widget/TextView;

    const v0, 0x7f093210

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->z:Landroid/widget/TextView;

    const v0, 0x7f093213

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    const v0, 0x7f092b10

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->w:Landroid/widget/ImageView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_0

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f09451e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->s:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$2;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f092932

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->t:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$3;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f0918ef

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->u:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$4;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$4;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f090c9a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->v:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v5, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-nez v5, :cond_16

    :goto_0
    iget-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f090c7d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    new-instance v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;

    invoke-direct {v1, p0, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$ClipsDataAdapter;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;Ljava/util/List;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    :goto_1
    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_14

    :goto_2
    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    iget-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->l:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3cb0cafa

    const v1, 0x7f080dc0

    if-eq v2, v0, :cond_12

    const v0, 0x539e36d2

    if-eq v2, v0, :cond_10

    const v0, 0x54619528

    if-eq v2, v0, :cond_e

    :cond_7
    :goto_3
    new-instance v0, LX/4T9;

    invoke-direct {v0, p0}, LX/4T9;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_8
    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->z:Landroid/widget/TextView;

    if-nez v1, :cond_d

    :goto_4
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    :cond_9
    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_a
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->x:Landroid/view/SurfaceView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initPreview$2;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_b
    iget-object v4, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-wide v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    iget-wide v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->q6(JJ)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->play()V

    iget-boolean v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->m:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    iget v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/util/ClipData;

    iget-object v0, v0, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$2;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$2;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_e
    const-string v0, "green_screen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_10
    const-string v0, "oral_broadcasting"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_12
    const-string v0, "voiceover"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_14
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f1200a6

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
