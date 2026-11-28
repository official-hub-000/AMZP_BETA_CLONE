.class public final Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion;


# instance fields
.field public cutoutOptimizeEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutout_optimize_enabled"
    .end annotation
.end field

.field public layerBoxEraseEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layer_box_erase_enabled"
    .end annotation
.end field

.field public layerPopMenuEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layer_pop_menu_enabled"
    .end annotation
.end field

.field public usingEditPicText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "using_edit_pic_text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->a:Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->cutoutOptimizeEnabled:Z

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->layerBoxEraseEnabled:Z

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->layerPopMenuEnabled:Z

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->usingEditPicText:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->cutoutOptimizeEnabled:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->layerBoxEraseEnabled:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->layerPopMenuEnabled:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->usingEditPicText:Z

    return v0
.end method
