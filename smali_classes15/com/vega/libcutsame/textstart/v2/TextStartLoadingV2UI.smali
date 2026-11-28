.class public final Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI$Companion;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->a:Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI$Companion;

    const/4 v0, 0x7

    new-array v8, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3e000000    # 0.125f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0xa

    const/4 v6, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v10, 0x7f122579

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1225a0

    invoke-direct {v4, v2, v1, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    aput-object v4, v8, v6

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xb

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v1, 0x7f1225a4

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    const/4 v0, 0x1

    aput-object v4, v8, v0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v9, 0x3ec00000    # 0.375f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x15

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v1, 0x7f1225a7

    const v7, 0x7f12257b

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v4, v8, v0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f

    const/16 v0, 0x28

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v1, 0x7f1225a2

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v4, v8, v0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x29

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v1, 0x7f1225a6

    const v7, 0x7f122575

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v4, v8, v0

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f600000    # 0.875f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x33

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v1, 0x7f1225a5

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v4, v8, v0

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f472b02    # 0.778f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v0, 0x47

    const/16 v4, 0x64

    invoke-direct {v2, v0, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f122578

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12259f

    invoke-direct {v7, v3, v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    const/4 v0, 0x6

    aput-object v7, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v6, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;III)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/vega/libcutsame/textstart/v2/TextStartFullPageLoading;

    invoke-direct {v4, p2}, Lcom/vega/libcutsame/textstart/v2/TextStartFullPageLoading;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, p1, v1, v0}, Lcom/vega/util/FragmentExKt;->b(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZI)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    sget-object v2, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->a:Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI$Companion;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loading_text_start_no_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->c:Ljava/util/List;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->a(Ljava/util/List;)I

    move-result v1

    const-string v0, "loading_stages_cache_key"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "loading_text_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->b:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libcutsame/textstart/v2/TextStartLoadingV2UI;->c:Ljava/util/List;

    goto :goto_1
.end method
