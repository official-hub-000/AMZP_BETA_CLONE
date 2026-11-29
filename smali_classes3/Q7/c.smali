.class public abstract LQ7/c;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method public static A(Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;)V
    .locals 3

    const-string v0, "subElementId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "custom_action"

    const-string v1, "super_action"

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, p1, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static B(Lz9/f;Ljava/util/Collection;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/resolve/b;Z)Ljava/util/LinkedHashSet;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, p5

    new-instance p5, Lm9/a;

    invoke-direct {p5, v1, v0, p6}, Lm9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Ljava/util/LinkedHashSet;Z)V

    invoke-virtual/range {p0 .. p5}, Lkotlin/reflect/jvm/internal/impl/resolve/b;->h(Lz9/f;Ljava/util/Collection;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;LB9/q;)V

    return-object v0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_5
    const/16 p0, 0xc

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0
.end method

.method public static C(Lz9/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/resolve/b;)Ljava/util/LinkedHashSet;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, LQ7/c;->B(Lz9/f;Ljava/util/Collection;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/resolve/b;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0
.end method

.method public static D(Lz9/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lp9/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/resolve/b;)Ljava/util/LinkedHashSet;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v1 .. v7}, LQ7/c;->B(Lz9/f;Ljava/util/Collection;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter;Lkotlin/reflect/jvm/internal/impl/resolve/b;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x7

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_4
    const/4 p0, 0x6

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/Throwable;)LJ2/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultErrorMessage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lretrofit2/HttpException;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_5

    check-cast p1, Lretrofit2/HttpException;

    invoke-static {p1}, LQ7/c;->q(Lretrofit2/HttpException;)Lai/video/blurrr/api/user/data/ErrorResponse;

    move-result-object p1

    new-instance v0, LJ2/a;

    if-eqz p1, :cond_4

    iget v2, p1, Lai/video/blurrr/api/user/data/ErrorResponse;->a:I

    const/16 v3, 0x191

    if-eq v2, v3, :cond_3

    const/16 v3, 0x1a4

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2928

    if-eq v2, v3, :cond_1

    const/16 v3, 0x2929

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->mobile_exists:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->mobile_exists:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->verify_code_limit:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->verify_code_incorrect:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->verify_code_incorrect:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->phone_num_invalid:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->invalid_user_info:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v2, Lai/blurrr/video/R$string;->invalid_user_info:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-direct {v0, p0, p1}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    return-object v0

    :cond_5
    instance-of v0, p1, Ljava/net/UnknownServiceException;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance p0, LJ2/a;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->server_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    return-object p0

    :cond_6
    instance-of p1, p1, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_7

    new-instance p0, LJ2/a;

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$string;->str_network_exception:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    return-object p0

    :cond_7
    new-instance p1, LJ2/a;

    invoke-direct {p1, p0, v2}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x292b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic F(Ljava/lang/Throwable;)LJ2/a;
    .locals 2

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->server_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LQ7/c;->E(Ljava/lang/String;Ljava/lang/Throwable;)LJ2/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(I)V
    .locals 7

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "annotationClass"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "overridingUtil"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "errorReporter"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "classDescriptor"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "membersFromCurrent"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "membersFromSupertypes"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "resolveOverrides"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "resolveOverridesForNonStaticMembers"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_8
    const-string v4, "getAnnotationParameterByName"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_9
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_a
    const-string v4, "resolveOverridesForStaticMembers"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_b
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;
    .locals 3

    sget-object v0, Le1/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown feature type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->TIMEREMAPPING:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    return-object p0

    :pswitch_1
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->FONT:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    return-object p0

    :pswitch_2
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->CURVE:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    return-object p0

    :pswitch_3
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->CUTOUT:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    return-object p0

    :pswitch_4
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->FILTER:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    return-object p0

    :pswitch_5
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->EFFECT:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    return-object p0

    :pswitch_6
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->CAMERA:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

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

.method public static final c(LW7/s;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    const-string v8, "<this>"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, LW7/s;->n:Ljava/lang/String;

    const-string v2, "projectId"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "trackGuid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-ne v2, v3, :cond_1

    move-object v2, v0

    check-cast v2, LW7/i;

    invoke-static {v2, v5, v1}, LQ7/c;->d(LW7/i;Ljava/lang/String;Ljava/lang/String;)LTa/v;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5, v1}, LY9/m;->d(LW7/i;Ljava/lang/String;Ljava/lang/String;)LTa/b;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v12

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, LW7/M;

    iget-object v7, v2, LW7/s;->n:Ljava/lang/String;

    invoke-static {v4, v5, v7, v3}, LU3/a;->f(LW7/M;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v3, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v11

    :cond_1
    invoke-static/range {p0 .. p2}, LQ7/c;->e(LW7/s;Ljava/lang/String;Ljava/lang/String;)LTa/v;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_5

    const-string v2, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW7/U;

    iget-object v1, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->c()Lb8/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LW7/D;->d:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v2, v0, LW7/s;->n:Ljava/lang/String;

    const-string v4, "RemapFrameInfo"

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v3, ""

    invoke-static/range {v1 .. v6}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_4

    :cond_5
    instance-of v2, v1, LW7/w;

    if-eqz v2, :cond_7

    const-string v2, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Particle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LW7/w;

    iget-object v1, v1, LW7/w;->e:Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LW7/y;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v14, LW7/D;->a:Ljava/lang/String;

    iget-object v1, v14, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v14, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v2, v14, LW7/D;->a:Ljava/lang/String;

    iget-object v3, v14, LW7/y;->f:Ljava/lang/String;

    new-instance v1, LTa/w;

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, LTa/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LW7/D;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v2, v14, LW7/y;->f:Ljava/lang/String;

    iget-object v4, v14, LW7/D;->a:Ljava/lang/String;

    iget-object v6, v14, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    :goto_4
    iget-object v1, v0, LW7/s;->A:LW7/P;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layerGuid"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    iget-object v3, v1, LW7/P;->e:Ld8/e;

    iget-object v4, v3, LW7/D;->d:Ljava/util/List;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    iget-object v4, v1, LW7/P;->f:Ld8/f;

    iget-object v5, v4, LW7/D;->d:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v1, LW7/P;->c:Ld8/b;

    iget-object v6, v5, LW7/D;->d:Ljava/util/List;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    iget-object v6, v1, LW7/P;->b:Ld8/c;

    iget-object v7, v6, LW7/D;->d:Ljava/util/List;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    iget-object v1, v1, LW7/P;->a:Ld8/g;

    iget-object v7, v1, LW7/D;->d:Ljava/util/List;

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/C;->v(I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/D;

    iget-object v4, v3, LW7/D;->a:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/D;

    iget-object v6, v3, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v3, ""

    move-object v5, v9

    move-object v9, v2

    move-object v2, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    goto :goto_6

    :cond_8
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    invoke-interface {v7, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v2

    goto :goto_5

    :cond_9
    move-object v2, v9

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/q;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LW7/s;->B:LW7/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    iget-object v4, v1, LW7/d;->b:LY7/b;

    iget-object v5, v4, LW7/D;->d:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v1, LW7/d;->a:LY7/a;

    iget-object v5, v1, LW7/D;->d:Ljava/util/List;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/C;->v(I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/D;

    iget-object v4, v3, LW7/D;->a:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/D;

    iget-object v6, v3, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object/from16 v5, p1

    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move-object/from16 v5, p1

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/q;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v1, LW7/k;

    invoke-static {v12, v1, v5, v2}, LTa/o;->a(ILW7/k;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v12, v3

    goto :goto_9

    :cond_c
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v11

    :cond_d
    return-object v10
.end method

.method public static final d(LW7/i;Ljava/lang/String;Ljava/lang/String;)LTa/v;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackId"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LTa/v;

    iget-object v3, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v6, v0, LW7/s;->v:I

    iget v7, v0, LW7/s;->w:I

    iget-object v8, v0, LW7/s;->u:Ljava/lang/String;

    iget-object v9, v0, LW7/s;->D:Ljava/lang/String;

    iget-boolean v10, v0, LW7/s;->x:Z

    iget-object v1, v0, LW7/s;->A:LW7/P;

    invoke-static {v1}, LQ7/c;->g(LW7/P;)Lus/pinguo/blurrr/database/model/TransformEntity;

    move-result-object v11

    iget-object v1, v0, LW7/s;->B:LW7/d;

    iget-object v12, v1, LW7/d;->a:LY7/a;

    invoke-virtual {v12}, LY7/a;->f()I

    move-result v12

    iget-object v1, v1, LW7/d;->b:LY7/b;

    invoke-virtual {v1}, LY7/b;->g()F

    move-result v13

    iget-object v1, v0, LW7/s;->C:LW7/e;

    iget-object v1, v1, LW7/e;->a:LZ7/a;

    invoke-virtual {v1}, LZ7/a;->h()I

    move-result v14

    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lta/d;->e(Lcom/pinguo/blurrr/model/domain/Content;)Lus/pinguo/blurrr/database/model/ContentEntity;

    move-result-object v1

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v1, v0, LW7/i;->F:Z

    iget-boolean v0, v0, LW7/s;->E:Z

    move-object/from16 v17, p1

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v2 .. v18}, LTa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V

    return-object v2
.end method

.method public static final e(LW7/s;Ljava/lang/String;Ljava/lang/String;)LTa/v;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackId"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LTa/v;

    iget-object v3, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v5, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v6, v0, LW7/s;->v:I

    iget v7, v0, LW7/s;->w:I

    iget-object v8, v0, LW7/s;->u:Ljava/lang/String;

    iget-object v9, v0, LW7/s;->D:Ljava/lang/String;

    iget-boolean v10, v0, LW7/s;->x:Z

    iget-object v1, v0, LW7/s;->A:LW7/P;

    invoke-static {v1}, LQ7/c;->g(LW7/P;)Lus/pinguo/blurrr/database/model/TransformEntity;

    move-result-object v11

    iget-object v1, v0, LW7/s;->B:LW7/d;

    iget-object v12, v1, LW7/d;->a:LY7/a;

    invoke-virtual {v12}, LY7/a;->f()I

    move-result v12

    iget-object v1, v1, LW7/d;->b:LY7/b;

    invoke-virtual {v1}, LY7/b;->g()F

    move-result v13

    iget-object v1, v0, LW7/s;->C:LW7/e;

    iget-object v1, v1, LW7/e;->a:LZ7/a;

    invoke-virtual {v1}, LZ7/a;->h()I

    move-result v14

    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lta/d;->e(Lcom/pinguo/blurrr/model/domain/Content;)Lus/pinguo/blurrr/database/model/ContentEntity;

    move-result-object v1

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v16, 0x0

    iget-boolean v0, v0, LW7/s;->E:Z

    move-object/from16 v17, p1

    move/from16 v18, v0

    invoke-direct/range {v2 .. v18}, LTa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V

    return-object v2
.end method

.method public static final f(Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/LinkedHashMap;)LW7/P;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.KeyFrame<com.pinguo.blurrr.model.domain.Vector3>"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v4

    :cond_3
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v4

    :cond_5
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.KeyFrame<com.pinguo.blurrr.model.domain.FloatPropertyValue>"

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v8, v4

    :cond_7
    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v1, LF0/r;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LF0/r;-><init>(I)V

    new-instance v2, LF0/r;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LF0/r;-><init>(I)V

    iget-object v3, v0, Lus/pinguo/blurrr/database/model/TransformEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    const/16 v9, 0x8

    if-eqz v5, :cond_9

    new-instance v10, Ld8/g;

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v10, v11, v12, v3, v5}, Ld8/g;-><init>(FFFLjava/util/List;)V

    :goto_5
    move-object v13, v10

    goto :goto_6

    :cond_9
    new-instance v10, Ld8/g;

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v10, v5, v11, v3, v9}, Ld8/g;-><init>(FFFI)V

    goto :goto_5

    :goto_6
    iget-object v3, v0, Lus/pinguo/blurrr/database/model/TransformEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    if-eqz v6, :cond_a

    new-instance v5, Ld8/c;

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v5, v10, v11, v3, v6}, Ld8/c;-><init>(FFFLjava/util/List;)V

    :goto_7
    move-object v14, v5

    goto :goto_8

    :cond_a
    new-instance v5, Ld8/c;

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v5, v6, v10, v3, v9}, Ld8/c;-><init>(FFFI)V

    goto :goto_7

    :goto_8
    iget-object v3, v0, Lus/pinguo/blurrr/database/model/TransformEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    if-eqz v7, :cond_b

    new-instance v3, Ld8/b;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v3, v5, v6, v1, v7}, Ld8/b;-><init>(FFFLjava/util/List;)V

    :goto_9
    move-object v15, v3

    goto :goto_a

    :cond_b
    new-instance v3, Ld8/b;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v3, v5, v6, v1, v9}, Ld8/b;-><init>(FFFI)V

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lus/pinguo/blurrr/database/model/TransformEntity;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    new-instance v3, Ld8/a;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v3, v5, v1}, Ld8/a;-><init>(FF)V

    iget-object v1, v0, Lus/pinguo/blurrr/database/model/TransformEntity;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v5, 0x2

    new-instance v6, Ld8/e;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v8, :cond_c

    invoke-direct {v6, v7, v8}, Ld8/e;-><init>(FLjava/util/List;)V

    :goto_b
    move-object/from16 v17, v6

    goto :goto_c

    :cond_c
    invoke-direct {v6, v7, v5}, Ld8/e;-><init>(FI)V

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_d

    new-instance v5, Ld8/f;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v5, v1, v4}, Ld8/f;-><init>(FLjava/util/List;)V

    move-object/from16 v18, v5

    goto :goto_d

    :cond_d
    new-instance v4, Ld8/f;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v4, v1, v5}, Ld8/f;-><init>(FI)V

    move-object/from16 v18, v4

    :goto_d
    iget-object v0, v0, Lus/pinguo/blurrr/database/model/TransformEntity;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, LF0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v1, Ld8/d;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Ld8/d;-><init>(II)V

    new-instance v12, LW7/P;

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V

    return-object v12
.end method

.method public static final g(LW7/P;)Lus/pinguo/blurrr/database/model/TransformEntity;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lus/pinguo/blurrr/database/model/TransformEntity;

    new-instance v0, Lkotlin/Triple;

    iget-object v2, p0, LW7/P;->a:Ld8/g;

    invoke-virtual {v2}, Ld8/g;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ld8/g;->h()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, Ld8/g;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v3, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Triple;

    iget-object v3, p0, LW7/P;->b:Ld8/c;

    iget-object v4, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v3, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v5, v3

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v4, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lkotlin/Triple;

    iget-object v4, p0, LW7/P;->c:Ld8/b;

    iget-object v5, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v4, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v6, v4

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v5, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    iget-object v5, p0, LW7/P;->d:Ld8/a;

    iget-object v6, v5, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v5, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    iget-object v6, p0, LW7/P;->e:Ld8/e;

    iget-object v6, v6, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, LW7/P;->f:Ld8/f;

    iget-object v7, v7, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v7, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    iget-object p0, p0, LW7/P;->g:Ld8/d;

    invoke-virtual {p0}, Ld8/d;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Ld8/d;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lus/pinguo/blurrr/database/model/TransformEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const-class v0, LQ7/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQ7/c;->a:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "aegis"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, LQ7/c;->a:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LQ7/c;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final l(Lretrofit2/HttpException;)Z
    .locals 2

    invoke-static {p0}, LQ7/c;->q(Lretrofit2/HttpException;)Lai/video/blurrr/api/user/data/ErrorResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lai/video/blurrr/api/user/data/ErrorResponse;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x191

    if-eq v0, v1, :cond_5

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1a4

    if-eq v0, v1, :cond_5

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x2924

    if-ne p0, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final m(II)V
    .locals 4

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ") is greater than size ("

    const-string v2, ")."

    const-string v3, "toIndex ("

    invoke-static {p0, p1, v3, v1, v2}, Lm/g;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static p(Lz9/f;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->g()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassConstructorDescriptor;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v2

    invoke-virtual {v2, p0}, Lz9/f;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x14

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0

    :cond_4
    const/16 p0, 0x13

    invoke-static {p0}, LQ7/c;->a(I)V

    throw v0
.end method

.method public static final q(Lretrofit2/HttpException;)Lai/video/blurrr/api/user/data/ErrorResponse;
    .locals 2

    invoke-virtual {p0}, Lretrofit2/HttpException;->response()Lretrofit2/M;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lretrofit2/M;->c:Lla/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lai/video/blurrr/api/user/data/ErrorResponse;

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/h;->fromJson(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/video/blurrr/api/user/data/ErrorResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r()Lai/blurrr/video/App;
    .locals 1

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Lcom/pinguo/blurrr/model/domain/PropertyValue;)V
    .locals 1

    const-string v0, "value2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Minus is not supported for particle property"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Lcom/pinguo/blurrr/model/domain/PropertyValue;)V
    .locals 1

    const-string v0, "value2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Plus is not supported for particle property"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(Lcom/android/billingclient/api/b;LMa/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lca/B;->a()Lca/m;

    move-result-object v0

    new-instance v1, Lcom/android/billingclient/api/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/billingclient/api/c;->a:Lca/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LMa/G;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->b()Z

    move-result v2

    const/16 v3, 0x9

    if-nez v2, :cond_0

    sget-object p1, Lcom/android/billingclient/api/E;->k:Lcom/android/billingclient/api/h;

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v3, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget p1, Lcom/google/android/gms/internal/play_billing/c0;->a:I

    const/4 p1, 0x5

    const-string v2, "BillingClient"

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object p1, Lcom/android/billingclient/api/E;->f:Lcom/android/billingclient/api/h;

    const/16 v2, 0x32

    invoke-virtual {p0, v2, v3, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v4, LJ6/f;

    invoke-direct {v4, p0, p1, v1}, LJ6/f;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Lcom/android/billingclient/api/c;)V

    new-instance v7, Lcom/android/billingclient/api/p;

    const/4 p1, 0x0

    invoke-direct {v7, p1, p0, v1}, Lcom/android/billingclient/api/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->r()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const-wide v5, 0x703

    const-wide/16 v5, 0x7530

    invoke-static/range {v4 .. v9}, Lcom/android/billingclient/api/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v2, 0x19

    invoke-virtual {p0, v2, v3, p1}, Lcom/android/billingclient/api/b;->t(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/android/billingclient/api/c;->b(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_2
    :goto_0
    invoke-virtual {v0, p2}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static y(Ljava/io/InputStream;)Lv9/a;
    .locals 3

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, LT8/d;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-direct {p0, v1, v2, v1}, LT8/b;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, LT8/c;

    iget-boolean v2, v2, LT8/c;->u:Z

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lkotlin/collections/z;

    invoke-virtual {v2}, Lkotlin/collections/z;->nextInt()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/o;->B0(Ljava/util/Collection;)[I

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    new-instance v0, Lv9/a;

    invoke-direct {v0, p0}, Lv9/a;-><init>([I)V

    return-object v0
.end method

.method public static z(Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Source;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V
    .locals 8

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Source;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "overlay_panel_action"

    const/4 v3, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract i(Lcom/google/common/util/concurrent/n;Lcom/google/common/util/concurrent/c;Lcom/google/common/util/concurrent/c;)Z
.end method

.method public abstract j(Lcom/google/common/util/concurrent/n;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract k(Lcom/google/common/util/concurrent/n;Lcom/google/common/util/concurrent/m;Lcom/google/common/util/concurrent/m;)Z
.end method

.method public abstract n(Lcom/google/common/util/concurrent/n;)Lcom/google/common/util/concurrent/c;
.end method

.method public abstract o(Lcom/google/common/util/concurrent/n;)Lcom/google/common/util/concurrent/m;
.end method

.method public abstract v(Lcom/google/common/util/concurrent/m;Lcom/google/common/util/concurrent/m;)V
.end method

.method public abstract w(Lcom/google/common/util/concurrent/m;Ljava/lang/Thread;)V
.end method
