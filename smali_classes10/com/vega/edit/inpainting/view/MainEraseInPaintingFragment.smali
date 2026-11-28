.class public final Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;
.super Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$Companion;
    }
.end annotation


# static fields
.field public static final N:Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$Companion;


# instance fields
.field public final M:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;->N:Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/MainEraseInPaintingFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    return-object v0
.end method
