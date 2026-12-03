.class public final Lcom/alightcreative/widget/V1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/V1$j;
    }
.end annotation


# instance fields
.field private final J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final O:LQmE/iF;

.field private Uo:I

.field private final n:Landroid/content/Context;

.field private final nr:Ljava/lang/String;

.field private final rl:Z

.field private final t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/alightcreative/widget/V1;->ۢۘ۟۬()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 26

    move-object/16 v12, p0

    move-object/16 v13, p1

    move/16 v14, p2

    move-object/16 v15, p3

    move-object/16 v16, p4

    move-object/16 v17, p5

    move-object/16 v18, p6

    move-object/16 v1, v12

    move-object/16 v2, v13

    move/16 v3, v14

    move-object/16 v4, v15

    move-object/16 v5, v16

    move-object/16 v6, v17

    move-object/16 v7, v18

    move-object/16 v8, v2

    move-object/16 v9, v4

    move-object/16 v10, v6

    move-object/16 v11, v7

    invoke-static/range {v8 .. v11}, Lcom/alightcreative/widget/V1;->۟ۜۜۤ(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/16 v19, v1

    move-object/16 v20, v2

    move/16 v21, v3

    move-object/16 v22, v4

    move-object/16 v23, v5

    move-object/16 v24, v6

    move-object/16 v25, v7

    invoke-static/range {v19 .. v25}, Lcom/alightcreative/widget/V1;->ۛۘۙۚ(Lcom/alightcreative/widget/V1;Landroid/content/Context;ILcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/16 v17, p0

    move-object/16 v18, p1

    move/16 v19, p2

    move-object/16 v20, p3

    move-object/16 v21, p4

    move-object/16 v22, p5

    move-object/16 v23, p6

    move/16 v24, p7

    move-object/16 v25, p8

    move-object/16 v7, v17

    move-object/16 v8, v18

    move/16 v9, v19

    move-object/16 v10, v20

    move-object/16 v11, v21

    move-object/16 v12, v22

    move-object/16 v13, v23

    move/16 v14, v24

    move-object/16 v15, v25

    const v16, 0x780244e

    invoke-static/range {v16 .. v16}, Ls/ۡۚۜۖ;->ۢۗۡۙ(I)I

    move-result v16

    and-int v14, v14, v16

    if-eqz v14, :cond_0

    const v9, 0x3c8e4347

    invoke-static/range {v9 .. v9}, Ls/ۡۚۜۖ;->ۢۗۡۙ(I)I

    move-result v9

    :cond_0
    move-object v0, v7

    move-object v1, v8

    move v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/widget/V1;-><init>(Landroid/content/Context;ZLcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-static {}, Lcom/alightcreative/widget/V1;->ۤ۠۬ۘ()V

    return-void
.end method

.method private static final native J2(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end method

.method private static final native O(Lcom/alightcreative/widget/V1$j;Lcom/alightcreative/app/motion/scene/SceneElement;LSJ0/t6;)V
.end method

.method public static native synthetic n(Lkotlin/jvm/functions/Function1;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end method

.method public static native synthetic rl(Lcom/alightcreative/widget/V1$j;Lcom/alightcreative/app/motion/scene/SceneElement;LSJ0/t6;)V
.end method

.method private static native synthetic ۛۘۙۚ(Lcom/alightcreative/widget/V1;Landroid/content/Context;ILcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
.end method

.method private static native synthetic ۟ۜۜۤ(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
.end method

.method private static native synthetic ۢۘ۟۬()V
.end method

.method private static native synthetic ۤ۠۬ۘ()V
.end method


# virtual methods
.method public final native nr(Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)V
.end method

.method public final native t(I)V
.end method
