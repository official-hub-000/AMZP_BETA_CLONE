.class public final Lcom/xt/retouch/baseui/palette/PaletteHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/baseui/palette/PaletteHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteHelper;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/palette/PaletteHelper;->a:Lcom/xt/retouch/baseui/palette/PaletteHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/baseui/palette/PaletteHelper;Landroid/graphics/Rect;ILkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;)Lcom/xt/retouch/baseui/palette/PaletteFragment;
    .locals 14

    new-instance v1, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const v7, 0x7f06071d

    iget-boolean v10, v1, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;->a:Z

    const/4 p0, 0x0

    new-instance v1, Lcom/xt/retouch/baseui/palette/PaletteFragment;

    const/4 v3, 0x0

    const-string v5, "hypictemplatecolorstyle"

    const-string v6, "hypictemplatecolorstyle"

    const/4 v8, 0x1

    const/4 p1, 0x2

    move/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move v9, v8

    move-object v12, v3

    move-object/from16 p2, v3

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/baseui/palette/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static b(Lcom/xt/retouch/baseui/palette/PaletteHelper;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Rect;IILkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;ILcom/xt/retouch/baseui/colorpick/ColorPickCallback;I)V
    .locals 18

    move/from16 v1, p9

    move-object/from16 v16, p8

    move/from16 v17, p7

    move-object/from16 v2, p6

    move-object/from16 v14, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v14, v6

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;-><init>(I)V

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object/from16 v16, v6

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const v10, 0x7f06071d

    iget-boolean v13, v2, Lcom/xt/retouch/baseui/palette/PaletteHelper$StyleConfig;->a:Z

    new-instance v4, Lcom/xt/retouch/baseui/palette/PaletteFragment;

    const-string v8, "hypictemplatecolorstyle"

    const-string v9, "hypictemplatecolorstyle"

    const/4 v11, 0x1

    const/16 p0, 0x2

    move/from16 v7, p4

    move v12, v11

    move-object v15, v6

    move-object/from16 p1, v6

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/palette/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v0, p3

    invoke-virtual {v4, v3, v6, v0}, Lcom/xt/retouch/baseui/palette/BaseFragment2;->Z3(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method
