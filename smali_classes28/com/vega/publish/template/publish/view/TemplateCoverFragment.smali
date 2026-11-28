.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplateCoverFragment$Companion;
    }
.end annotation


# static fields
.field public static final V:Ljava/lang/String;

.field public static final W:I

.field public static final X:F


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

.field public I:Landroid/view/SurfaceView;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/FrameLayout;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

.field public P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/lang/String;

.field public final U:J

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/ui/LoadingDialog;

.field public q:I

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public v:Lcom/vega/edit/cover/view/CoverFrameView;

.field public w:Landroid/view/View;

.field public x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$Companion;-><init>()V

    const-string v0, "TemplateCoverFragment"

    sput-object v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->V:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->W:I

    int-to-float v3, v0

    const-wide/32 v1, 0xf4240

    long-to-float v0, v1

    div-float/2addr v3, v0

    sput v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->X:F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/TemplateCoverFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$frameRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$frameRequest$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$backEventBySaveCoverSucceeded$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$backEventBySaveCoverSucceeded$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->R:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$backEventByPressedBackButton$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$backEventByPressedBackButton$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->S:Lkotlin/jvm/functions/Function0;

    const-wide/32 v0, 0x2dc6c0

    iput-wide v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->U:J

    return-void
.end method


# virtual methods
.method public final Z3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d4(Lcom/vega/middlebridge/swig/LVVECoverType;)V
    .locals 14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    const-string v13, "ttvCoverTips"

    const-string v12, "groupFrame"

    const-string v11, "groupAlbum"

    const-string v10, "ivCoverFromAlbumSelected"

    const-string v9, "ivCoverFromFrameSelected"

    const-string v8, "#FAFBFF"

    const-string v7, "#EDF0FD"

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v4, "ttvCoverFromAlbum"

    const-string v3, "ttvCoverFromFrame"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->F:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->C:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->D:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->y:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->w:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->G:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f123023

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void

    :cond_8
    move-object v2, v0

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->F:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->C:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->C:Landroid/widget/TextView;

    if-nez v1, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->D:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->y:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->w:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->G:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f120e0d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_12
    move-object v2, v0

    goto :goto_2
.end method

.method public final e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final f4()Lcom/vega/edit/cover/model/CoverFrameRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/model/CoverFrameRequest;

    return-object v0
.end method

.method public final g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    return-object v0
.end method

.method public final i4()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    return-object v0
.end method

.method public final j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    return-object v0
.end method

.method public final k4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverRichTextViewModelImpl;->B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k7(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s7()Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$obserRichTextEditStatus$3;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "click"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_cover_edit_tools"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m4()V
    .locals 39

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->r7()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v10

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v9

    const/16 v7, 0x381

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v4, v5}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->d4(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    return-void

    :cond_2
    move-object v10, v11

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_7

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Cover;->f()Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-eq v0, v1, :cond_5

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->f0:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v0, v1, :cond_f

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    if-nez v6, :cond_a

    :cond_7
    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->V:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCover: position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    long-to-float v1, v4

    sget v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->X:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f4()Lcom/vega/edit/cover/model/CoverFrameRequest;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/cover/model/CoverFrameRequest;->b:I

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v4, v5}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->u:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_9

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v11, v1}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->d4(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    :goto_5
    return-void

    :cond_9
    move-object v11, v0

    goto :goto_4

    :cond_a
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v8, v0

    :goto_6
    cmp-long v0, v8, v4

    if-gez v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v4, v0

    double-to-long v1, v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    :goto_7
    add-long/2addr v4, v1

    goto :goto_3

    :cond_b
    long-to-double v4, v8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v4, v0

    double-to-long v1, v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v8, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    goto :goto_7

    :cond_e
    move-object v6, v11

    goto/16 :goto_2

    :cond_f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    sget-object v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->V:Ljava/lang/String;

    const-string v0, "updateCover: cover is image"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-wide v1, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->i:J

    iget-wide v4, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->U:J

    add-long/2addr v1, v4

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_12

    const-string v0, "ivAlbum"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v38, 0xffffffc

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v15

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_11
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->d4(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    goto/16 :goto_5

    :cond_12
    move-object v11, v0

    goto :goto_8

    :cond_13
    move-object v6, v11

    goto/16 :goto_1
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->u7(Z)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "action_type"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_set_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/vega/ui/BaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v1, "action_type"

    const-string v0, "enter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_set_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "select_cover"

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "tutorial"

    goto :goto_0

    :cond_1
    const-string v1, "template"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05f4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->u7(Z)V

    sget-object v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->b:Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->c:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f4()Lcom/vega/edit/cover/model/CoverFrameRequest;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/frame/VideoFrameCache;->h(Lcom/vega/edit/base/frame/FrameRequest;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->T:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p7(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->c()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->L:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->m4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v7, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->b:Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    sput-boolean v5, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->c:Z

    const v0, 0x7f093c89

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3MH;

    invoke-direct {v0, v8}, LX/3MH;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->r:Landroid/view/View;

    const v0, 0x7f093d9d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Kv;

    invoke-direct {v0, v8}, LX/3Kv;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->s:Landroid/view/View;

    const v0, 0x7f093c3a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3MG;

    invoke-direct {v0, v8}, LX/3MG;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->t:Landroid/view/View;

    const v0, 0x7f091a5f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/track/HorizontalScrollContainer;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$1;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$2;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->u:Lcom/vega/ui/track/HorizontalScrollContainer;

    const v0, 0x7f090b09

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/cover/view/CoverFrameView;

    sget v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->W:I

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->setFrameSize(I)V

    const-wide/32 v0, 0xf4240

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/cover/view/CoverFrameView;->setFrameDuration(J)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    const v2, 0x7f0918fa

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->w:Landroid/view/View;

    const v2, 0x7f0915e3

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->B:Landroid/widget/FrameLayout;

    const v2, 0x7f0915e1

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->L:Landroid/widget/FrameLayout;

    const v2, 0x7f0931e9

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/3MI;

    invoke-direct {v2, v8}, LX/3MI;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->z:Landroid/view/View;

    const v2, 0x7f0931e7

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/3MJ;

    invoke-direct {v2, v8}, LX/3MJ;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->A:Landroid/view/View;

    const v2, 0x7f0931e8

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/3MF;

    invoke-direct {v2, v8}, LX/3MF;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->J:Landroid/view/View;

    const v2, 0x7f090ebf

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->K:Landroid/view/View;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K6()Z

    move-result v2

    const-string v4, "coverBtnContainer"

    const-string v3, "sbAdAddCoverText"

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->A:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->K:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->N()Lcom/lemon/lv/config/EnableCoverTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/EnableCoverTemplate;->a()Z

    move-result v2

    const-string v17, "sbAddCoverTemplate"

    if-eqz v2, :cond_9

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->J:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    const v2, 0x7f091db2

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$9$1;

    invoke-direct {v2, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$9$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0918f9

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->y:Landroid/view/View;

    const v2, 0x7f093c32

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;

    invoke-direct {v2, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->C:Landroid/widget/TextView;

    const v2, 0x7f091db6

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->D:Landroid/view/View;

    const v2, 0x7f093c33

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$11$1;

    invoke-direct {v2, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$11$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->E:Landroid/widget/TextView;

    const v2, 0x7f091db7

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->F:Landroid/view/View;

    const v2, 0x7f093c34

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->G:Landroid/widget/TextView;

    const v2, 0x7f091cbc

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    const v4, 0x7f093784

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/SurfaceView;

    iput-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->u:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v15, "hscFrameContainer"

    if-nez v2, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v9

    iget-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    const-string v16, "displayView"

    if-nez v3, :cond_4

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_4
    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    invoke-virtual {v9, v3, v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->v7(Landroid/view/SurfaceView;Ljava/lang/String;)V

    new-instance v18, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    const-string v14, "isevCoverGesture"

    if-nez v2, :cond_5

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_5
    move-object/from16 v10, v18

    const/16 v23, 0x18

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    new-instance v11, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->V:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverGestureViewModel;

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v10}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v23

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s7()Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;

    move-result-object v24

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v25

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v25}, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverGestureViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {v10, v11}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    sget-object v2, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v10, v2}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->H:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-nez v2, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_6
    invoke-virtual {v2, v10}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    sput-boolean v5, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->c:Z

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->x:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->a0:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->Z:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->u:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v2, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_7
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->r7()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_8

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->J:Landroid/view/View;

    if-nez v2, :cond_a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_a
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->A:Landroid/view/View;

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->K:Landroid/view/View;

    if-nez v2, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_f
    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->D7(Ljava/util/List;)V

    iget-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    const-string v15, "cfvFrames"

    if-nez v3, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_10
    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v3, v11, v2}, Lcom/vega/edit/cover/view/CoverFrameView;->c(Ljava/util/List;Ljava/util/Map;)V

    iget-object v3, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v3, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_11
    sget v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->X:F

    invoke-virtual {v3, v2}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    const-wide/16 v2, 0x1

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v9, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v9, :cond_12

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v12

    :cond_12
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-virtual {v9, v2, v3}, Lcom/vega/ui/track/BaseEditScroller;->L(J)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f4()Lcom/vega/edit/cover/model/CoverFrameRequest;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->T:Ljava/util/Map;

    invoke-virtual {v3, v11, v2}, Lcom/vega/edit/cover/model/CoverFrameRequest;->c(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    iget-object v11, v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;

    invoke-direct {v3, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->f4()Lcom/vega/edit/cover/model/CoverFrameRequest;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_23

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v2

    :goto_5
    iput v2, v3, Lcom/vega/edit/cover/model/CoverFrameRequest;->c:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/vega/edit/cover/model/CoverFrameRequest;->f:I

    sget v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->W:I

    iput v2, v3, Lcom/vega/edit/cover/model/CoverFrameRequest;->e:I

    iput-wide v0, v3, Lcom/vega/edit/cover/model/CoverFrameRequest;->d:J

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v3}, Lcom/vega/edit/cover/frame/VideoFrameCache;->b(Lcom/vega/edit/base/frame/FrameRequest;)V

    iget-object v1, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->v:Lcom/vega/edit/cover/view/CoverFrameView;

    if-nez v1, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$2;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$3$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/view/CoverFrameView;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$4;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$4;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$5;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$5;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$6;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$6;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3Kw;

    invoke-direct {v0, v8}, LX/3Kw;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->u7()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->k4()V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->P:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$8;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$8;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$9;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$9;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v8, v8, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$10;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$setObservers$10;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->u7(Z)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->c0:Z

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    const-string v1, "ve_surface"

    const-string v0, " veControlSurface so mpreview gone"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->I:Landroid/view/SurfaceView;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->a0:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->x:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->k4()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcRetouchTemplateConfig()Lcom/lemon/lv/config/CCRetouchTemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/CCRetouchTemplateConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->a:Lcom/vega/config/CCHypicConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    :goto_6
    const-string v11, "sbAddCoverText"

    if-eqz v5, :cond_1f

    sget-object v5, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$initAdvanceEdit$1;

    invoke-direct {v2, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$initAdvanceEdit$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i4()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$initAdvanceEdit$2;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$initAdvanceEdit$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v1, v0}, Lcom/vega/edit/base/utils/RetouchHelper;->e(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i4()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    iput-boolean v10, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->k:Z

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->i4()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    const v0, 0x7f0931ea

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0901a6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->M:Landroid/view/View;

    const v0, 0x7f093c6e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093cd6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->N:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, Lcom/lemon/lv/config/CCRetouchTemplateConfig;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_17
    :goto_7
    const-string v0, "string"

    invoke-virtual {v2, v1, v0, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->M:Landroid/view/View;

    if-eqz v1, :cond_18

    new-instance v0, LX/3MO;

    invoke-direct {v0, v8, v4}, LX/3MO;-><init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;Lcom/lemon/lv/config/CCRetouchTemplateConfig;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->N:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    :cond_18
    :goto_9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v10, v1, Landroid/graphics/Point;->x:I

    :cond_19
    iget-object v9, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->J:Landroid/view/View;

    if-nez v9, :cond_1a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_1a
    int-to-double v4, v10

    const-wide v6, 0x400999999999999aL    # 3.2

    div-double v1, v4, v6

    double-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->z:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    const-wide/high16 v0, 0x400e000000000000L    # 3.75

    div-double/2addr v4, v0

    double-to-int v0, v4

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :goto_b
    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T6()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->n7(Lcom/vega/container/session/core/ISession;Z)V

    return-void

    :cond_1b
    move-object v3, v0

    goto :goto_a

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_1d
    move-object v6, v0

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v4}, Lcom/lemon/lv/config/CCRetouchTemplateConfig;->d()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_1f
    iget-object v2, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->J:Landroid/view/View;

    if-nez v2, :cond_20

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_20
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x87

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->z:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_c
    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    goto :goto_b

    :cond_21
    move-object v3, v0

    goto :goto_c

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_24
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_25
    move-object v2, v12

    goto/16 :goto_3
.end method
