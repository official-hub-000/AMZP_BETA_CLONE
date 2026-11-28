.class public final Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;
.super Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$Companion;


# instance fields
.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;->x:Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/MainInPaintingPanelFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    return-object v0
.end method
