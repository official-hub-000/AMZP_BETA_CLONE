.class public abstract LoqG/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LoqG/A;Z)LMIq/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p0}, LoqG/A;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "available_storage"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "estimated_file_size"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->pM1()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "file_size"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    invoke-virtual {p0}, LoqG/A;->X()I

    move-result v1

    invoke-static {v1}, LoqG/xfY;->hUw(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "export_format"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LoqG/A;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "export_width"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->uKP()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "export_height"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "export_codec"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LoqG/A;->T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "export_image_format"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LoqG/A;->ojl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "export_fps"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    invoke-virtual {p0}, LoqG/A;->db()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "export_quality"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    const-string v1, "project_id"

    invoke-virtual {p0}, LoqG/A;->X9x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "project_type"

    invoke-virtual {p0}, LoqG/A;->cv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "created_from_project_package"

    invoke-virtual {p0}, LoqG/A;->x()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->X(Ljava/lang/String;Z)V

    const-string v1, "created_from_xml"

    invoke-virtual {p0}, LoqG/A;->R6()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->X(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LoqG/A;->Z5u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "project_duration"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "project_width"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->R()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "project_height"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->Jd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "project_fps"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "project_background"

    invoke-virtual {p0}, LoqG/A;->nvG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_watermark"

    invoke-virtual {p0}, LoqG/A;->E()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->X(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LoqG/A;->Hm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "project_package_id"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LoqG/A;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "project_package_sharing_format"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0}, LoqG/A;->IB()LMIq/CU;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p1, "layers"

    invoke-virtual {p0}, LoqG/A;->IB()LMIq/CU;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LMIq/h;->x(Ljava/lang/String;LMIq/CU;)V

    :cond_8
    invoke-virtual {p0}, LoqG/A;->LV()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_layers"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->Q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_live_shape"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->x1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_vector_shape"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->K()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_text"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->F0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_drawing"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->FT()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_audio"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->ah()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_camera"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->ak()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v1, LGuB/pw/SFGURFo;->opSCRRmsFluZg:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->jE()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_group"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_photo"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, LoqG/A;->Bb()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "num_video"

    invoke-virtual {v0, v1, p1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "template_pp_id_list"

    invoke-virtual {p0}, LoqG/A;->MgY()LMIq/CU;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LMIq/h;->x(Ljava/lang/String;LMIq/CU;)V

    const-string p1, "exported_with_template_toggle_on"

    invoke-virtual {p0}, LoqG/A;->cLW()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, LMIq/h;->X(Ljava/lang/String;Z)V

    const-string p1, "has_speed_keyframes"

    invoke-virtual {p0}, LoqG/A;->l()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, LMIq/h;->X(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final hUw(LoqG/A;)Landroid/os/Bundle;
    .locals 39

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LoqG/A;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "AVAILABLE_STORAGE"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1}, LoqG/A;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "ESTIMATED_FILE_SIZE"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "FILE_SIZE"

    invoke-virtual {v1}, LoqG/A;->pM1()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v1}, LoqG/A;->X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "EXPORT_FORMAT"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v1}, LoqG/A;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "EXPORT_WIDTH"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v1}, LoqG/A;->uKP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "EXPORT_HEIGHT"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "EXPORT_CODEC"

    invoke-virtual {v1}, LoqG/A;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "EXPORT_IMAGE_FORMAT"

    invoke-virtual {v1}, LoqG/A;->T()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "EXPORT_FPS"

    invoke-virtual {v1}, LoqG/A;->ojl()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "EXPORT_QUALITY"

    invoke-virtual {v1}, LoqG/A;->db()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "PROJECT_ID"

    invoke-virtual {v1}, LoqG/A;->X9x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "PROJECT_TYPE"

    invoke-virtual {v1}, LoqG/A;->cv()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v1}, LoqG/A;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "CREATED_FROM_PP"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v1}, LoqG/A;->R6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "CREATED_FROM_XML"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    invoke-virtual {v1}, LoqG/A;->Z5u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "PROJECT_DURATION"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    invoke-virtual {v1}, LoqG/A;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "PROJECT_WIDTH"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    invoke-virtual {v1}, LoqG/A;->R()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "PROJECT_HEIGHT"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    invoke-virtual {v1}, LoqG/A;->Jd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "PROJECT_FPS"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "PROJECT_BACKGROUND"

    invoke-virtual {v1}, LoqG/A;->nvG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    invoke-virtual {v1}, LoqG/A;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "HAS_WATERMARK"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "PROJECT_PACKAGE_ID"

    invoke-virtual {v1}, LoqG/A;->Hm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "PROJECT_PACKAGE_SHARING_FORMAT"

    invoke-virtual {v1}, LoqG/A;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    invoke-virtual {v1}, LoqG/A;->LV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_LAYERS"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    invoke-virtual {v1}, LoqG/A;->Q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_LIVE_SHAPE"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v26

    invoke-virtual {v1}, LoqG/A;->x1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_VECTOR_SHAPE"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v27

    invoke-virtual {v1}, LoqG/A;->K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_TEXT"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    invoke-virtual {v1}, LoqG/A;->F0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_DRAWING"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v29

    invoke-virtual {v1}, LoqG/A;->FT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_AUDIO"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v30

    invoke-virtual {v1}, LoqG/A;->ah()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_CAMERA"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v31

    invoke-virtual {v1}, LoqG/A;->ak()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_NULL_OBJECT"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v32

    invoke-virtual {v1}, LoqG/A;->jE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_GROUP"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v33

    invoke-virtual {v1}, LoqG/A;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_PHOTO"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v34

    invoke-virtual {v1}, LoqG/A;->Bb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "NUM_VIDEO"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v35

    invoke-virtual {v1}, LoqG/A;->MgY()LMIq/CU;

    move-result-object v0

    invoke-virtual {v0}, LMIq/CU;->H()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TEMPLATE_PP_ID_LIST"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, LoqG/A;->cLW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "EXPORTED_WITH_TEMPLATE_TOGGLE_ON"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v37

    invoke-virtual/range {p0 .. p0}, LoqG/A;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "HAS_SPEED_KEYFRAMES"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v38

    filled-new-array/range {v3 .. v38}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Landroid/os/Bundle;)LoqG/A;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LoqG/A;

    const-string v1, "AVAILABLE_STORAGE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v1, 0x0

    sget-object v1, Lcom/applovin/impl/sdk/utils/THau/LyBTwnHKFaQOu;->VsHtRqhEaovRI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v1, "FILE_SIZE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "EXPORT_FORMAT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v1, "EXPORT_WIDTH"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v1, "EXPORT_HEIGHT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v1, "EXPORT_CODEC"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "EXPORT_IMAGE_FORMAT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "EXPORT_FPS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v1, 0x0

    sget-object v1, Lkotlinx/serialization/kbj/OzAjBQLs;->bhNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v1, "PROJECT_ID"

    const-string v15, ""

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    const-string v1, "PROJECT_TYPE"

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v1

    const-string v1, "CREATED_FROM_PP"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v19, v1

    const-string v1, "CREATED_FROM_XML"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v20, v1

    const-string v1, "PROJECT_DURATION"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "PROJECT_WIDTH"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "PROJECT_HEIGHT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "PROJECT_FPS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "PROJECT_BACKGROUND"

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "HAS_WATERMARK"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v15, "PROJECT_PACKAGE_ID"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v15, "NUM_LAYERS"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v28

    const-string v15, "NUM_LIVE_SHAPE"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v29

    const-string v15, "NUM_VECTOR_SHAPE"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v30

    const-string v15, "NUM_TEXT"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v31

    const-string v15, "NUM_DRAWING"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v32

    const-string v15, "NUM_AUDIO"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v33

    const-string v15, "NUM_CAMERA"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v34

    const-string v15, "NUM_NULL_OBJECT"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v35

    const-string v15, "NUM_GROUP"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v36

    const-string v15, "NUM_PHOTO"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v37

    const-string v15, "NUM_VIDEO"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v38

    const-string v15, "TEMPLATE_PP_ID_LIST"

    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v15}, LoqG/xfY;->uKP(Ljava/util/List;)LMIq/CU;

    move-result-object v15

    if-nez v15, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v39, v15

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v15, LMIq/CU;

    invoke-direct {v15}, LMIq/CU;-><init>()V

    goto :goto_0

    :goto_2
    const-string v15, "EXPORTED_WITH_TEMPLATE_TOGGLE_ON"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v40

    const-string v15, "HAS_SPEED_KEYFRAMES"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v41

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v15, v24

    move/from16 v24, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v15

    move-object/from16 v15, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v23, v1

    invoke-direct/range {v2 .. v41}, LoqG/A;-><init>(JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LMIq/CU;IIIIIIIIIIILMIq/CU;ZZ)V

    move-object/from16 v16, v2

    return-object v16
.end method
