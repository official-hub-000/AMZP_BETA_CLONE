.class public final LtLo/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtLo/XSt$xfY;,
        LtLo/XSt$A;,
        LtLo/XSt$CU;,
        LtLo/XSt$h;,
        LtLo/XSt$XSt;
    }
.end annotation


# static fields
.field public static final cD:Ljava/util/Map;

.field public static final hUw:LtLo/XSt;

.field private static final j:Ljava/util/Map;

.field public static final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, LtLo/XSt;

    invoke-direct {v0}, LtLo/XSt;-><init>()V

    sput-object v0, LtLo/XSt;->hUw:LtLo/XSt;

    sget-object v0, LtLo/A;->x:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v2, LtLo/Enc;->cD:LtLo/Enc;

    sget-object v3, LtLo/F;->cD:LtLo/F;

    invoke-direct {v1, v2, v3}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v0, LtLo/A;->q:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v3, LtLo/F;->x:LtLo/F;

    invoke-direct {v1, v2, v3}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, LtLo/A;->H:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v3, LtLo/F;->q:LtLo/F;

    invoke-direct {v1, v2, v3}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, LtLo/A;->X:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v3, LtLo/F;->H:LtLo/F;

    invoke-direct {v1, v2, v3}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, LtLo/A;->T:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v3, LtLo/F;->X:LtLo/F;

    invoke-direct {v1, v2, v3}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, LtLo/A;->w:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v3, LtLo/Enc;->x:LtLo/Enc;

    sget-object v9, LtLo/F;->db:LtLo/F;

    invoke-direct {v1, v3, v9}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, LtLo/A;->l:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v10, LtLo/F;->w:LtLo/F;

    invoke-direct {v1, v3, v10}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, LtLo/A;->E:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v11, LtLo/F;->l:LtLo/F;

    invoke-direct {v1, v3, v11}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, LtLo/A;->ah:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v12, LtLo/F;->E:LtLo/F;

    invoke-direct {v1, v3, v12}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, LtLo/A;->Q:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v13, LtLo/F;->ah:LtLo/F;

    invoke-direct {v1, v3, v13}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, LtLo/A;->ak:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v14, LtLo/F;->Q:LtLo/F;

    invoke-direct {v1, v3, v14}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, LtLo/A;->f:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    sget-object v15, LtLo/F;->ak:LtLo/F;

    invoke-direct {v1, v3, v15}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v0, LtLo/A;->K:LtLo/A;

    new-instance v1, LtLo/XSt$CU;

    move-object/from16 v16, v4

    sget-object v4, LtLo/F;->f:LtLo/F;

    invoke-direct {v1, v3, v4}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LtLo/A;->R:LtLo/A;

    new-instance v4, LtLo/XSt$CU;

    move-object/from16 v17, v0

    sget-object v0, LtLo/F;->K:LtLo/F;

    invoke-direct {v4, v3, v0}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LtLo/A;->z:LtLo/A;

    new-instance v4, LtLo/XSt$CU;

    move-object/from16 v18, v0

    sget-object v0, LtLo/F;->R:LtLo/F;

    invoke-direct {v4, v3, v0}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LtLo/A;->cv:LtLo/A;

    new-instance v4, LtLo/XSt$CU;

    move-object/from16 v19, v0

    sget-object v0, LtLo/F;->z:LtLo/F;

    invoke-direct {v4, v3, v0}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LtLo/A;->db:LtLo/A;

    new-instance v3, LtLo/XSt$CU;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LtLo/XSt$CU;-><init>(LtLo/Enc;LtLo/F;)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    move-object/from16 v21, v19

    move-object/from16 v19, v0

    move-object v0, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v21

    filled-new-array/range {v4 .. v20}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LtLo/XSt;->j:Ljava/util/Map;

    sget-object v1, LtLo/D;->x:LtLo/D;

    new-instance v2, LtLo/XSt$A;

    sget-object v3, LtLo/K;->x:LtLo/K;

    invoke-direct {v2, v0, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v1, LtLo/D;->q:LtLo/D;

    new-instance v2, LtLo/XSt$A;

    sget-object v3, LtLo/K;->q:LtLo/K;

    invoke-direct {v2, v0, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, LtLo/D;->H:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v2, LtLo/Enc;->q:LtLo/Enc;

    sget-object v3, LtLo/K;->cD:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, LtLo/D;->X:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->H:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, LtLo/D;->T:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->X:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, LtLo/D;->db:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->T:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, LtLo/D;->cv:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->z:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, LtLo/D;->w:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->db:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, LtLo/D;->l:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->w:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, LtLo/D;->E:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->l:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, LtLo/D;->ah:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->E:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, LtLo/D;->Q:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->ah:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v0, LtLo/D;->ak:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->Q:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    sget-object v0, LtLo/D;->f:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->ak:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    sget-object v0, LtLo/D;->K:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->f:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    sget-object v0, LtLo/D;->R:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->K:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    sget-object v0, LtLo/D;->z:LtLo/D;

    new-instance v1, LtLo/XSt$A;

    sget-object v3, LtLo/K;->R:LtLo/K;

    invoke-direct {v1, v2, v3}, LtLo/XSt$A;-><init>(LtLo/Enc;LtLo/K;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    filled-new-array/range {v4 .. v20}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LtLo/XSt;->cD:Ljava/util/Map;

    const-string v0, "fb_mobile_achievement_unlocked"

    sget-object v1, LtLo/qfV;->cD:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "fb_mobile_activate_app"

    sget-object v1, LtLo/qfV;->x:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "fb_mobile_add_payment_info"

    sget-object v1, LtLo/qfV;->q:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "fb_mobile_add_to_cart"

    sget-object v1, LtLo/qfV;->H:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "fb_mobile_add_to_wishlist"

    sget-object v1, LtLo/qfV;->X:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "fb_mobile_complete_registration"

    sget-object v1, LtLo/qfV;->T:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "fb_mobile_content_view"

    sget-object v1, LtLo/qfV;->db:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "fb_mobile_initiated_checkout"

    sget-object v1, LtLo/qfV;->w:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "fb_mobile_level_achieved"

    sget-object v1, LtLo/qfV;->l:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "fb_mobile_purchase"

    sget-object v1, LtLo/qfV;->E:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "fb_mobile_rate"

    sget-object v1, LtLo/qfV;->ah:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "fb_mobile_search"

    sget-object v1, LtLo/qfV;->Q:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "fb_mobile_spent_credits"

    sget-object v1, LtLo/qfV;->ak:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "fb_mobile_tutorial_completion"

    sget-object v1, LtLo/qfV;->f:LtLo/qfV;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LtLo/XSt;->x:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final T(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "AppEventsConversionsAPITransformer"

    const-string v1, "appEvents"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/internal/d;->cLW(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/internal/d;->pM1(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v2

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, LtLo/D;->cD:LtLo/D$xfY;

    invoke-virtual {v7, v6}, LtLo/D$xfY;->hUw(Ljava/lang/String;)LtLo/D;

    move-result-object v7

    sget-object v8, LtLo/XSt;->cD:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtLo/XSt$A;

    if-eqz v7, :cond_2

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LtLo/XSt$A;->j()LtLo/Enc;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type kotlin.Any"

    if-eqz v9, :cond_4

    sget-object v7, LtLo/Enc;->q:LtLo/Enc;

    if-ne v9, v7, :cond_2

    invoke-virtual {v8}, LtLo/XSt$A;->hUw()LtLo/K;

    move-result-object v7

    invoke-virtual {v7}, LtLo/K;->j()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, LtLo/XSt;->db(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v8}, LtLo/XSt$A;->hUw()LtLo/K;

    move-result-object v8

    invoke-virtual {v8}, LtLo/K;->j()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LtLo/D;->q:LtLo/D;

    if-ne v7, v9, :cond_5

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    sget-object v7, LtLo/XSt;->hUw:LtLo/XSt;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6}, LtLo/XSt;->uKP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v6

    goto :goto_3

    :cond_5
    sget-object v9, LtLo/D;->x:LtLo/D;

    if-ne v7, v9, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, LtLo/XSt;->db(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :goto_3
    sget-object v7, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v8, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    invoke-static {v6}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "\n transformEvents ClassCastException: \n %s "

    invoke-virtual {v7, v8, v0, v9, v6}, Lcom/facebook/internal/Gc$xfY;->cD(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LtLo/Enc;->q:LtLo/Enc;

    invoke-virtual {v2}, LtLo/Enc;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object p0

    :goto_4
    sget-object v3, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v4, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    const-string v5, "\n transformEvents JSONException: \n%s\n%s"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, v0, v5, p0}, Lcom/facebook/internal/Gc$xfY;->cD(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method private final X(Ljava/util/Map;LtLo/A;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LtLo/XSt;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LtLo/XSt$CU;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LtLo/XSt$CU;->hUw()LtLo/F;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LtLo/F;->j()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final cD(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, LtLo/K;->q:LtLo/K;

    invoke-virtual {p1}, LtLo/K;->j()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LtLo/Zv9;->H:LtLo/Zv9;

    invoke-virtual {v1}, LtLo/Zv9;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LtLo/K;->x:LtLo/K;

    invoke-virtual {p1}, LtLo/K;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static final db(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "field"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LtLo/XSt$h;->j:LtLo/XSt$h$xfY;

    invoke-virtual {v0, p0}, LtLo/XSt$h$xfY;->hUw(Ljava/lang/String;)LtLo/XSt$h;

    move-result-object p0

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p0, :cond_8

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v2, LtLo/XSt$XSt;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_6

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/internal/d;->cLW(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/internal/d;->pM1(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/internal/d;->cLW(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_3
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_7
    return-object v0

    :goto_4
    sget-object v0, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v1, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    const-string v2, "\n transformEvents JSONException: \n%s\n%s"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AppEventsConversionsAPITransformer"

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/facebook/internal/Gc$xfY;->cD(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    :goto_5
    return-object p1
.end method

.method private final j(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final ojl(Ljava/util/Map;LtLo/A;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LtLo/A;->db:LtLo/A;

    if-ne p2, v0, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/internal/d;->pM1(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/facebook/internal/Gc;->R6:Lcom/facebook/internal/Gc$xfY;

    sget-object v0, Lcom/facebook/nn;->H:Lcom/facebook/nn;

    const-string v1, "\n transformEvents JSONException: \n%s\n%s"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "AppEventsConversionsAPITransformer"

    invoke-virtual {p2, v0, p3, v1, p1}, Lcom/facebook/internal/Gc$xfY;->cD(Lcom/facebook/nn;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LtLo/XSt;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LtLo/XSt$CU;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LtLo/XSt$CU;->hUw()LtLo/F;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LtLo/F;->j()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private final q(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)LtLo/xfY;
    .locals 7

    sget-object v0, LtLo/Zv9;->cD:LtLo/Zv9;

    invoke-virtual {v0}, LtLo/Zv9;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LtLo/xfY;->j:LtLo/xfY$xfY;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LtLo/xfY$xfY;->hUw(Ljava/lang/String;)LtLo/xfY;

    move-result-object v0

    sget-object v1, LtLo/xfY;->q:LtLo/xfY;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LtLo/A;->cD:LtLo/A$xfY;

    invoke-virtual {v4, v3}, LtLo/A$xfY;->hUw(Ljava/lang/String;)LtLo/A;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LtLo/XSt;->hUw:LtLo/XSt;

    invoke-virtual {v3, p2, p3, v4, v1}, LtLo/XSt;->H(Ljava/util/Map;Ljava/util/Map;LtLo/A;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v4, LtLo/Enc;->H:LtLo/Enc;

    invoke-virtual {v4}, LtLo/Enc;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v5, v1, Ljava/lang/String;

    sget-object v6, LtLo/xfY;->x:LtLo/xfY;

    if-ne v0, v6, :cond_3

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LtLo/XSt;->T(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    sget-object v4, LtLo/XSt$xfY;->cD:LtLo/XSt$xfY$xfY;

    invoke-virtual {v4, v3}, LtLo/XSt$xfY$xfY;->hUw(Ljava/lang/String;)LtLo/XSt$xfY;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private final uKP(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LtLo/XSt;->x:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtLo/qfV;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LtLo/qfV;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final H(Ljava/util/Map;Ljava/util/Map;LtLo/A;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "userData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LtLo/XSt;->j:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtLo/XSt$CU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LtLo/XSt$CU;->j()LtLo/Enc;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LtLo/XSt$XSt;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3, p4}, LtLo/XSt;->ojl(Ljava/util/Map;LtLo/A;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p2, p3, p4}, LtLo/XSt;->X(Ljava/util/Map;LtLo/A;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final R6(Ljava/util/Map;)Ljava/util/List;
    .locals 8

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LtLo/XSt;->q(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)LtLo/xfY;

    move-result-object p1

    sget-object v0, LtLo/xfY;->q:LtLo/xfY;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, LtLo/Zv9;->X:LtLo/Zv9;

    invoke-virtual {v0}, LtLo/Zv9;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LtLo/XSt;->hUw(LtLo/xfY;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(LtLo/xfY;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restOfData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customEvents"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, LtLo/XSt;->x(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, LtLo/XSt$XSt;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p2, p5}, LtLo/XSt;->j(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p2, p6}, LtLo/XSt;->cD(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    const-string v0, "userData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restOfData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LtLo/Zv9;->x:LtLo/Zv9;

    invoke-virtual {v1}, LtLo/Zv9;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LtLo/Zv9;->q:LtLo/Zv9;

    invoke-virtual {v2}, LtLo/Zv9;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LtLo/Enc;->cD:LtLo/Enc;

    invoke-virtual {v1}, LtLo/Enc;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LtLo/Enc;->x:LtLo/Enc;

    invoke-virtual {p1}, LtLo/Enc;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
