.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BackgroundJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyAllJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyBodyJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyFaceJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$Companion;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CropJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ExpandJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ExpressionJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$HairJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IlluminateJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$LiquefactionJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupPenJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ManualBodyJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$OrgCutoutJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ReplaceJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$SkinAgeJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$StretchJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;,
        Lcom/xt/edit/function/router/JumpFunctionModuleLogic$WrinkleRemoveJumper;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IFragmentJumper;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/edit/CoreConsoleViewModel;

.field public c:Z

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/filter/api/IFilterRouter;

.field public f:Lcom/xt/retouch/text/api/ITextRouter;

.field public g:Lcom/xt/retouch/composition/api/ICompositionRouter;

.field public h:Lcom/xt/retouch/background/api/IBackgroundRouter;

.field public i:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

.field public j:Lcom/xt/retouch/edit/portrait/IPortraitRouter;

.field public k:Lcom/xt/retouch/export/api/IExportRouter;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/xt/edit/function/report/EditFilterReportImpl;

.field public n:Lcom/xt/edit/function/report/EditFilterMaskReportImpl;

.field public o:Lcom/xt/edit/function/report/EditTextReportImpl;

.field public p:Lcom/xt/edit/function/report/EditAdjustReportImpl;

.field public q:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

.field public r:Lcom/xt/retouch/adjust/api/IEditEventRegister;

.field public s:Lcom/xt/retouch/export/api/IExportFunctionProvider;

.field public t:Lcom/xt/edit/EditActivityViewModel;

.field public final u:Lcom/xt/edit/function/router/JumpFunctionModuleLogic$editEventHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-array v2, v0, [Lkotlin/Pair;

    const v0, 0x7f091730

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$FilterJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const v0, 0x7f091762

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$TextJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const v0, 0x7f09172b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$EditJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v2, v6

    const v0, 0x7f091744

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$NewExportJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v2, v5

    const v0, 0x7f09174f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ReplaceJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ReplaceJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const v0, 0x7f0918ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyFaceJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyFaceJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const v0, 0x7f0918be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$LiquefactionJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$LiquefactionJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const v0, 0x7f0918bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IlluminateJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$IlluminateJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const v0, 0x7f0918c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ManualBodyJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ManualBodyJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const v0, 0x7f0918c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const v0, 0x7f0918a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;

    invoke-direct {v0, p0, v3}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupBeautyJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const v0, 0x7f0918c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$SkinAgeJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$SkinAgeJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const v0, 0x7f0918a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyAllJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyAllJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const v0, 0x7f0918b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$HairJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$HairJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const v0, 0x7f0918b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ExpressionJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ExpressionJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const v0, 0x7f0918ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyBodyJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BeautyBodyJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const v0, 0x7f0918d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$WrinkleRemoveJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$WrinkleRemoveJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const v0, 0x7f0918c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupPenJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$MakeupPenJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const v0, 0x7f09175f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$StretchJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$StretchJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const v0, 0x7f091760

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CompositionTabJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CropJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$CropJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BackgroundJumper;

    invoke-direct {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$BackgroundJumper;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ExpandJumper;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$ExpandJumper;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$OrgCutoutJumper;

    invoke-direct {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$OrgCutoutJumper;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$aiReplaceRouter$2;->e:Lcom/xt/edit/function/router/JumpFunctionModuleLogic$aiReplaceRouter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$editEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$editEventHandler$1;-><init>(Lcom/xt/edit/function/router/JumpFunctionModuleLogic;)V

    iput-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->u:Lcom/xt/edit/function/router/JumpFunctionModuleLogic$editEventHandler$1;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)I
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;

    invoke-direct {v0, p1, p2}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic$JumpFragmentData;-><init>(ILandroid/os/Bundle;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const p1, 0x7f091753

    :cond_0
    return p1
.end method

.method public final b()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/portrait/IPortraitRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->j:Lcom/xt/retouch/edit/portrait/IPortraitRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "portraitRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
