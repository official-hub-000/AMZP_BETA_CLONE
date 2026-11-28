.class public final Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectMultiImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/retouch/IChoosePhotoCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            ">;-",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectMultiImage$1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectMultiImage$1;->b:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectMultiImage$1;->a:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectMultiImage$1;->b:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    invoke-interface {v2, p2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectMultiImage$1;->b:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->e(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "importImage: onConfirm, path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGenerateReferenceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
