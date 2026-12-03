.class public abstract LxAo/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxAo/Wre$j;
    }
.end annotation


# direct methods
.method public static final n(LkgE/K;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LxAo/Wre$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const-string p0, "cloud_storage_high"

    return-object p0

    :pswitch_2
    const-string p0, "cloud_storage_low"

    return-object p0

    :pswitch_3
    const-string p0, "camera_objects"

    return-object p0

    :pswitch_4
    const-string p0, "layer_parenting"

    return-object p0

    :pswitch_5
    const-string p0, "advanced_easing"

    return-object p0

    :pswitch_6
    const-string p0, "infinite_project_sharing"

    return-object p0

    :pswitch_7
    const-string p0, "future_member_features"

    return-object p0

    :pswitch_8
    const-string p0, "project_package_sharing"

    return-object p0

    :pswitch_9
    const-string p0, "member_effects"

    return-object p0

    :pswitch_a
    const-string p0, "remove_watermark"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
