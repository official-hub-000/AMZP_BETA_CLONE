.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GallerySelectionContext;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GenerateButtonCheckContext;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;->b:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    return-void
.end method
