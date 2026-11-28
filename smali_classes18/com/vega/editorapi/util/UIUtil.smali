.class public final Lcom/vega/editorapi/util/UIUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/editorapi/util/UIUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/editorapi/util/UIUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/util/UIUtil;

    invoke-direct {v0}, Lcom/vega/editorapi/util/UIUtil;-><init>()V

    sput-object v0, Lcom/vega/editorapi/util/UIUtil;->a:Lcom/vega/editorapi/util/UIUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const v0, 0x7f122e08

    goto :goto_0

    :pswitch_1
    const v0, 0x7f122e01

    goto :goto_0

    :pswitch_2
    const v0, 0x7f122e03

    goto :goto_0

    :pswitch_3
    const v0, 0x7f122e04

    goto :goto_0

    :pswitch_4
    const v0, 0x7f122e02

    goto :goto_0

    :pswitch_5
    const v0, 0x7f122e05

    goto :goto_0

    :pswitch_6
    const v0, 0x7f122e06

    goto :goto_0

    :pswitch_7
    const v0, 0x7f122e07

    goto :goto_0

    :pswitch_8
    const v0, 0x7f122e00

    goto :goto_0

    :cond_0
    const v0, 0x7f121f34

    goto :goto_0

    :cond_1
    const v0, 0x7f122e09

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
