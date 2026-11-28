.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/gallery/retouch/MediaInfo;",
        "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    move-object/from16 v10, p3

    check-cast v3, Lcom/vega/gallery/retouch/MediaInfo;

    check-cast v5, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    check-cast v10, Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v12, 0x0

    invoke-static {v2, v4, v12, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;I)V

    iget v2, v3, Lcom/vega/gallery/retouch/MediaInfo;->b:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const-string v11, "video"

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    new-instance v6, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    iget-object v7, v3, Lcom/vega/gallery/retouch/MediaInfo;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-wide v13, v3, Lcom/vega/gallery/retouch/MediaInfo;->d:J

    iget-wide v15, v3, Lcom/vega/gallery/retouch/MediaInfo;->c:J

    const/16 v19, 0x324

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-direct/range {v6 .. v20}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$selectImage$1$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "REFERENCE_SELECT"

    const/16 v0, 0x1d

    invoke-static {v2, v1, v12, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v11, "image"

    goto :goto_0
.end method
