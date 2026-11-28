.class public final Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/data/IntelligentTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extra"
.end annotation


# instance fields
.field public age:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public faceCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_cnt"
    .end annotation
.end field

.field public gender:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoExpressionMappingTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_expression_mapping_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoExpressionTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_expression_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoMainPartMappingTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_main_part_mapping_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoMainPartTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_main_part_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoSceneMappingTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_scene_mapping_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoSceneTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_scene_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoStyleMappingTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_style_mapping_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public photoStyleTag:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_style_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    iput-object p7, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    iput-object p8, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    iput-object p9, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    iput-object p11, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;

    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getAge()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    return-object v0
.end method

.method public final getFaceCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGender()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoExpressionMappingTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoExpressionTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoMainPartMappingTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoMainPartTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoSceneMappingTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoSceneTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoStyleMappingTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    return-object v0
.end method

.method public final getPhotoStyleTag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setAge(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    return-void
.end method

.method public final setFaceCnt(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    return-void
.end method

.method public final setGender(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    return-void
.end method

.method public final setPhotoExpressionMappingTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoExpressionTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoMainPartMappingTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoMainPartTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoSceneMappingTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoSceneTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoStyleMappingTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    return-void
.end method

.method public final setPhotoStyleTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Extra(photoMainPartTag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSceneTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoStyleTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoExpressionTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoMainPartMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoMainPartMappingTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSceneMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoSceneMappingTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoStyleMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoStyleMappingTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoExpressionMappingTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->photoExpressionMappingTag:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->faceCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->gender:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Extra;->age:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
