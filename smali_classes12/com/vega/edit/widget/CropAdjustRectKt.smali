.class public final Lcom/vega/edit/widget/CropAdjustRectKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/CropAdjustRectKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "original"

    goto :goto_0

    :pswitch_1
    const-string v0, "fit"

    goto :goto_0

    :pswitch_2
    const-string v0, "1.125:2.436"

    goto :goto_0

    :pswitch_3
    const-string v0, "1.85:1"

    goto :goto_0

    :pswitch_4
    const-string v0, "2.35:1"

    goto :goto_0

    :pswitch_5
    const-string v0, "2:1"

    goto :goto_0

    :pswitch_6
    const-string v0, "16:9"

    goto :goto_0

    :pswitch_7
    const-string v0, "4:3"

    goto :goto_0

    :pswitch_8
    const-string v0, "1:1"

    goto :goto_0

    :pswitch_9
    const-string v0, "3:4"

    goto :goto_0

    :pswitch_a
    const-string v0, "9:16"

    goto :goto_0

    :pswitch_b
    const-string v0, "free"

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
