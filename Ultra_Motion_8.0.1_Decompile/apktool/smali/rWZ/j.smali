.class public abstract LrWZ/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrWZ/j$j;
    }
.end annotation


# direct methods
.method public static final J2(Lf/eO;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$9:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "playful_unlock_ft"

    return-object p0

    :pswitch_1
    const-string p0, "cloud_one_chance"

    return-object p0

    :pswitch_2
    const-string p0, "cloud_countdown_24hrs_paywall"

    return-object p0

    :pswitch_3
    const-string p0, "cloud_cards_tiers_cloud_discounted"

    return-object p0

    :pswitch_4
    const-string p0, "cloud_upsell"

    return-object p0

    :pswitch_5
    const-string p0, "cloud_cards_tiers_no_trial"

    return-object p0

    :pswitch_6
    const-string p0, "cloud_cards_tiers"

    return-object p0

    :pswitch_7
    const-string p0, "checkbox_options"

    return-object p0

    :pswitch_8
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/ads/identifier/Ov/YmsTEL;->yecuLhpbwnOlMex:Ljava/lang/String;

    return-object p0

    :pswitch_9
    const-string p0, "inverted_checkbox"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final KN(Lmg4/w6;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$8:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "high"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "low"

    return-object p0
.end method

.method public static final O(Lcom/alightcreative/app/motion/scene/SceneType;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "preset"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "element"

    return-object p0

    :cond_2
    const-string p0, "project"

    return-object p0
.end method

.method public static final Uo(LgIX/DAz;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "qr_code"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "link"

    return-object p0
.end method

.method public static final gh(Ljava/lang/Exception;)Lpq/Ml;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "exception_type"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Unknown"

    :cond_0
    const-string v1, "exception_message"

    invoke-virtual {v0, v1, p0}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final mUb(Ljava/util/List;)Lpq/w6;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/w6;

    invoke-direct {v0}, Lpq/w6;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpq/w6;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final n(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    const-string p0, "template"

    return-object p0

    :sswitch_1
    const-string p0, "project_package"

    return-object p0

    :sswitch_2
    const-string p0, "preset"

    return-object p0

    :sswitch_3
    const-string p0, "xml"

    return-object p0

    :sswitch_4
    const-string p0, "video"

    return-object p0

    :sswitch_5
    const-string p0, "image_sequence"

    return-object p0

    :sswitch_6
    const-string p0, "gif"

    return-object p0

    :sswitch_7
    const-string p0, "png"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a007a -> :sswitch_7
        0x7f0a007b -> :sswitch_6
        0x7f0a007c -> :sswitch_5
        0x7f0a007f -> :sswitch_4
        0x7f0a0080 -> :sswitch_3
        0x7f0a00b1 -> :sswitch_2
        0x7f0a00b2 -> :sswitch_1
        0x7f0a00b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final nr(Lcom/alightcreative/app/motion/scene/SceneElementType;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "shape"

    return-object p0

    :pswitch_1
    const-string p0, "group"

    return-object p0

    :pswitch_2
    const-string p0, "null_object"

    return-object p0

    :pswitch_3
    const-string p0, "camera"

    return-object p0

    :pswitch_4
    const-string p0, "audio"

    return-object p0

    :pswitch_5
    const-string p0, "text"

    return-object p0

    :pswitch_6
    const-string p0, "drawing"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final qie(Lsix/CN3;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "templates"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "cloud"

    return-object p0

    :cond_2
    const-string p0, "elements"

    return-object p0

    :cond_3
    const-string p0, "projects"

    return-object p0
.end method

.method public static final rl(Lcom/alightcreative/app/motion/scene/SceneElement;)LrWZ/C;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, LrWZ/j$j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, LrWZ/C;->O:LrWZ/C;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, LrWZ/C;->t:LrWZ/C;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getShape(Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, LrWZ/C;->n:LrWZ/C;

    return-object p0

    :cond_2
    sget-object p0, LrWZ/C;->E2:LrWZ/C;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p0, LrWZ/C;->S:LrWZ/C;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTemplatePPId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, LrWZ/C;->Z:LrWZ/C;

    return-object p0

    :cond_4
    sget-object p0, LrWZ/C;->X:LrWZ/C;

    return-object p0

    :pswitch_2
    sget-object p0, LrWZ/C;->o:LrWZ/C;

    return-object p0

    :pswitch_3
    sget-object p0, LrWZ/C;->r:LrWZ/C;

    return-object p0

    :pswitch_4
    sget-object p0, LrWZ/C;->J2:LrWZ/C;

    return-object p0

    :pswitch_5
    sget-object p0, LrWZ/C;->e:LrWZ/C;

    return-object p0

    :pswitch_6
    sget-object p0, LrWZ/C;->g:LrWZ/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LrWZ/CN3;->n:LrWZ/CN3;

    goto :goto_0

    :cond_0
    sget-object p0, LrWZ/CN3;->t:LrWZ/CN3;

    :goto_0
    invoke-static {p0}, LrWZ/j;->xMQ(LrWZ/CN3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final xMQ(LrWZ/CN3;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LrWZ/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "denied"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "granted"

    return-object p0
.end method
