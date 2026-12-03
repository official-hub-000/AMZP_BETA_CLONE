.class public final LSuk/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSuk/I28$j;,
        LSuk/I28$n;,
        LSuk/I28$w6;,
        LSuk/I28$Ml;,
        LSuk/I28$I28;
    }
.end annotation


# static fields
.field public static final n:LSuk/I28;

.field public static final nr:Ljava/util/Map;

.field private static final rl:Ljava/util/Map;

.field public static final t:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, LSuk/I28;

    invoke-direct {v0}, LSuk/I28;-><init>()V

    sput-object v0, LSuk/I28;->n:LSuk/I28;

    sget-object v0, LSuk/n;->O:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v2, LSuk/C;->t:LSuk/C;

    sget-object v3, LSuk/o;->t:LSuk/o;

    invoke-direct {v1, v2, v3}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v0, LSuk/n;->J2:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v3, LSuk/o;->O:LSuk/o;

    invoke-direct {v1, v2, v3}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, LSuk/n;->r:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v3, LSuk/o;->J2:LSuk/o;

    invoke-direct {v1, v2, v3}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, LSuk/n;->o:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v3, LSuk/o;->r:LSuk/o;

    invoke-direct {v1, v2, v3}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, LSuk/n;->Z:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v3, LSuk/o;->o:LSuk/o;

    invoke-direct {v1, v2, v3}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, LSuk/n;->g:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v3, LSuk/C;->O:LSuk/C;

    sget-object v9, LSuk/o;->S:LSuk/o;

    invoke-direct {v1, v3, v9}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, LSuk/n;->E2:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v10, LSuk/o;->g:LSuk/o;

    invoke-direct {v1, v3, v10}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, LSuk/n;->e:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v11, LSuk/o;->E2:LSuk/o;

    invoke-direct {v1, v3, v11}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, LSuk/n;->X:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v12, LSuk/o;->e:LSuk/o;

    invoke-direct {v1, v3, v12}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, LSuk/n;->T:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v13, LSuk/o;->X:LSuk/o;

    invoke-direct {v1, v3, v13}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, LSuk/n;->N:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v14, LSuk/o;->T:LSuk/o;

    invoke-direct {v1, v3, v14}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, LSuk/n;->v:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    sget-object v15, LSuk/o;->N:LSuk/o;

    invoke-direct {v1, v3, v15}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v0, LSuk/n;->Xw:LSuk/n;

    new-instance v1, LSuk/I28$w6;

    move-object/from16 v16, v4

    sget-object v4, LSuk/o;->v:LSuk/o;

    invoke-direct {v1, v3, v4}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LSuk/n;->jB:LSuk/n;

    new-instance v4, LSuk/I28$w6;

    move-object/from16 v17, v0

    sget-object v0, LSuk/o;->Xw:LSuk/o;

    invoke-direct {v4, v3, v0}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LSuk/n;->U:LSuk/n;

    new-instance v4, LSuk/I28$w6;

    move-object/from16 v18, v0

    sget-object v0, LSuk/o;->jB:LSuk/o;

    invoke-direct {v4, v3, v0}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LSuk/n;->P5:LSuk/n;

    new-instance v4, LSuk/I28$w6;

    move-object/from16 v19, v0

    sget-object v0, LSuk/o;->U:LSuk/o;

    invoke-direct {v4, v3, v0}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, LSuk/n;->S:LSuk/n;

    new-instance v3, LSuk/I28$w6;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LSuk/I28$w6;-><init>(LSuk/C;LSuk/o;)V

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

    sput-object v1, LSuk/I28;->rl:Ljava/util/Map;

    sget-object v1, LSuk/qz;->O:LSuk/qz;

    new-instance v2, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->O:LSuk/Dsr;

    invoke-direct {v2, v0, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v1, LSuk/qz;->J2:LSuk/qz;

    new-instance v2, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->J2:LSuk/Dsr;

    invoke-direct {v2, v0, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, LSuk/qz;->r:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v2, LSuk/C;->J2:LSuk/C;

    sget-object v3, LSuk/Dsr;->t:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, LSuk/qz;->o:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->r:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, LSuk/qz;->Z:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->o:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, LSuk/qz;->S:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->Z:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, LSuk/qz;->P5:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->U:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, LSuk/qz;->g:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->S:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, LSuk/qz;->E2:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->g:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, LSuk/qz;->e:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->E2:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, LSuk/qz;->X:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->e:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, LSuk/qz;->T:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->X:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v0, LSuk/qz;->N:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->T:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    sget-object v0, LSuk/qz;->v:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->N:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    sget-object v0, LSuk/qz;->Xw:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->v:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    sget-object v0, LSuk/qz;->jB:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->Xw:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    sget-object v0, LSuk/qz;->U:LSuk/qz;

    new-instance v1, LSuk/I28$n;

    sget-object v3, LSuk/Dsr;->jB:LSuk/Dsr;

    invoke-direct {v1, v2, v3}, LSuk/I28$n;-><init>(LSuk/C;LSuk/Dsr;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    filled-new-array/range {v4 .. v20}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LSuk/I28;->t:Ljava/util/Map;

    const-string v0, "fb_mobile_achievement_unlocked"

    sget-object v1, LSuk/aC;->t:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v0, "fb_mobile_activate_app"

    sget-object v1, LSuk/aC;->O:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "fb_mobile_add_payment_info"

    sget-object v1, LSuk/aC;->J2:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "fb_mobile_add_to_cart"

    sget-object v1, LSuk/aC;->r:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "fb_mobile_add_to_wishlist"

    sget-object v1, LSuk/aC;->o:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "fb_mobile_complete_registration"

    sget-object v1, LSuk/aC;->Z:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "fb_mobile_content_view"

    sget-object v1, LSuk/aC;->S:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "fb_mobile_initiated_checkout"

    sget-object v1, LSuk/aC;->g:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "fb_mobile_level_achieved"

    sget-object v1, LSuk/aC;->E2:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "fb_mobile_purchase"

    sget-object v1, LSuk/aC;->e:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v0, 0x0

    sget-object v0, LaT/dE/JLZo;->YCSXFOsOVnAl:Ljava/lang/String;

    sget-object v1, LSuk/aC;->X:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "fb_mobile_search"

    sget-object v1, LSuk/aC;->T:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "fb_mobile_spent_credits"

    sget-object v1, LSuk/aC;->N:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "fb_mobile_tutorial_completion"

    sget-object v1, LSuk/aC;->v:LSuk/aC;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LSuk/I28;->nr:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final J2(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)LSuk/j;
    .locals 7

    sget-object v0, LSuk/Pl;->t:LSuk/Pl;

    invoke-virtual {v0}, LSuk/Pl;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LSuk/j;->n:LSuk/j$j;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LSuk/j$j;->n(Ljava/lang/String;)LSuk/j;

    move-result-object v0

    sget-object v1, LSuk/j;->J2:LSuk/j;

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

    sget-object v4, LSuk/n;->t:LSuk/n$j;

    invoke-virtual {v4, v3}, LSuk/n$j;->n(Ljava/lang/String;)LSuk/n;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, LSuk/I28;->n:LSuk/I28;

    invoke-virtual {v3, p2, p3, v4, v1}, LSuk/I28;->Uo(Ljava/util/Map;Ljava/util/Map;LSuk/n;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v4, LSuk/C;->r:LSuk/C;

    invoke-virtual {v4}, LSuk/C;->rl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v5, v1, Ljava/lang/String;

    sget-object v6, LSuk/j;->O:LSuk/j;

    if-ne v0, v6, :cond_3

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LSuk/I28;->gh(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    sget-object v4, LSuk/I28$j;->t:LSuk/I28$j$j;

    invoke-virtual {v4, v3}, LSuk/I28$j$j;->n(Ljava/lang/String;)LSuk/I28$j;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {p5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private final KN(Ljava/util/Map;LSuk/n;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LSuk/I28;->rl:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSuk/I28$w6;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LSuk/I28$w6;->n()LSuk/o;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LSuk/o;->rl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final gh(Ljava/lang/String;)Ljava/util/ArrayList;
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

    invoke-static {v3}, Lcom/facebook/internal/vd;->ty(Lorg/json/JSONArray;)Ljava/util/List;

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

    invoke-static {v5}, Lcom/facebook/internal/vd;->HI(Lorg/json/JSONObject;)Ljava/util/Map;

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

    sget-object v7, LSuk/qz;->t:LSuk/qz$j;

    invoke-virtual {v7, v6}, LSuk/qz$j;->n(Ljava/lang/String;)LSuk/qz;

    move-result-object v7

    sget-object v8, LSuk/I28;->t:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSuk/I28$n;

    if-eqz v7, :cond_2

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LSuk/I28$n;->rl()LSuk/C;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type kotlin.Any"

    if-eqz v9, :cond_4

    sget-object v7, LSuk/C;->J2:LSuk/C;

    if-ne v9, v7, :cond_2

    invoke-virtual {v8}, LSuk/I28$n;->n()LSuk/Dsr;

    move-result-object v7

    invoke-virtual {v7}, LSuk/Dsr;->rl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, LSuk/I28;->qie(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v8}, LSuk/I28$n;->n()LSuk/Dsr;

    move-result-object v8

    invoke-virtual {v8}, LSuk/Dsr;->rl()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LSuk/qz;->J2:LSuk/qz;

    if-ne v7, v9, :cond_5

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    sget-object v7, LSuk/I28;->n:LSuk/I28;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v6}, LSuk/I28;->mUb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v6

    goto :goto_3

    :cond_5
    sget-object v9, LSuk/qz;->O:LSuk/qz;

    if-ne v7, v9, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, LSuk/I28;->qie(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :goto_3
    sget-object v7, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v8, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    invoke-static {v6}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "\n transformEvents ClassCastException: \n %s "

    invoke-virtual {v7, v8, v0, v9, v6}, Lcom/facebook/internal/Z$j;->t(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LSuk/C;->J2:LSuk/C;

    invoke-virtual {v2}, LSuk/C;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object p0

    :goto_4
    sget-object v3, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v4, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    const-string v5, "\n transformEvents JSONException: \n%s\n%s"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, v0, v5, p0}, Lcom/facebook/internal/Z$j;->t(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method private final mUb(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LSuk/I28;->nr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSuk/aC;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LSuk/aC;->rl()Ljava/lang/String;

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

.method public static final qie(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "field"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSuk/I28$Ml;->n:LSuk/I28$Ml$j;

    invoke-virtual {v0, p0}, LSuk/I28$Ml$j;->n(Ljava/lang/String;)LSuk/I28$Ml;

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
    sget-object v2, LSuk/I28$I28;->$EnumSwitchMapping$0:[I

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

    invoke-static {p0}, Lcom/facebook/internal/vd;->ty(Lorg/json/JSONArray;)Ljava/util/List;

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

    invoke-static {v2}, Lcom/facebook/internal/vd;->HI(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/internal/vd;->ty(Lorg/json/JSONArray;)Ljava/util/List;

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
    sget-object v0, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v1, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    const-string v2, "\n transformEvents JSONException: \n%s\n%s"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AppEventsConversionsAPITransformer"

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/facebook/internal/Z$j;->t(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8
    :goto_5
    return-object p1
.end method

.method private final rl(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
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

.method private final t(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, LSuk/Dsr;->J2:LSuk/Dsr;

    invoke-virtual {p1}, LSuk/Dsr;->rl()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LSuk/Pl;->r:LSuk/Pl;

    invoke-virtual {v1}, LSuk/Pl;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LSuk/Dsr;->O:LSuk/Dsr;

    invoke-virtual {p1}, LSuk/Dsr;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final xMQ(Ljava/util/Map;LSuk/n;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LSuk/n;->S:LSuk/n;

    if-ne p2, v0, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/internal/vd;->HI(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/facebook/internal/Z;->O:Lcom/facebook/internal/Z$j;

    sget-object v0, Lcom/facebook/Ew;->r:Lcom/facebook/Ew;

    const-string v1, "\n transformEvents JSONException: \n%s\n%s"

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "AppEventsConversionsAPITransformer"

    invoke-virtual {p2, v0, p3, v1, p1}, Lcom/facebook/internal/Z$j;->t(Lcom/facebook/Ew;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LSuk/I28;->rl:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSuk/I28$w6;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LSuk/I28$w6;->n()LSuk/o;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LSuk/o;->rl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final O(Ljava/util/Map;)Ljava/util/List;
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

    invoke-direct/range {v1 .. v6}, LSuk/I28;->J2(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;)LSuk/j;

    move-result-object p1

    sget-object v0, LSuk/j;->J2:LSuk/j;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, LSuk/Pl;->o:LSuk/Pl;

    invoke-virtual {v0}, LSuk/Pl;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LSuk/I28;->n(LSuk/j;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final Uo(Ljava/util/Map;Ljava/util/Map;LSuk/n;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "userData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "field"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSuk/I28;->rl:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSuk/I28$w6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LSuk/I28$w6;->rl()LSuk/C;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LSuk/I28$I28;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3, p4}, LSuk/I28;->xMQ(Ljava/util/Map;LSuk/n;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p2, p3, p4}, LSuk/I28;->KN(Ljava/util/Map;LSuk/n;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n(LSuk/j;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;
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

    invoke-virtual {p0, p2, p3, p4}, LSuk/I28;->nr(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, LSuk/I28$I28;->$EnumSwitchMapping$2:[I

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
    invoke-direct {p0, p2, p5}, LSuk/I28;->rl(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p2, p6}, LSuk/I28;->t(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final nr(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    const-string v0, "userData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restOfData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LSuk/Pl;->O:LSuk/Pl;

    invoke-virtual {v1}, LSuk/Pl;->rl()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LSuk/Pl;->J2:LSuk/Pl;

    invoke-virtual {v2}, LSuk/Pl;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LSuk/C;->t:LSuk/C;

    invoke-virtual {v1}, LSuk/C;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LSuk/C;->O:LSuk/C;

    invoke-virtual {p1}, LSuk/C;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
