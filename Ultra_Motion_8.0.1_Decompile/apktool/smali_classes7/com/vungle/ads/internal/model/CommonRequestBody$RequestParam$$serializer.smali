.class public final Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDu/vd;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = ""
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/CommonRequestBody.RequestParam.$serializer",
        "LDu/vd;",
        "Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;",
        "<init>",
        "()V",
        "",
        "LXA/Ml;",
        "childSerializers",
        "()[LXA/Ml;",
        "Lgi/I28;",
        "decoder",
        "deserialize",
        "(Lgi/I28;)Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;",
        "Lgi/Wre;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lgi/Wre;Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;)V",
        "LEJn/Wre;",
        "getDescriptor",
        "()LEJn/Wre;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;

.field public static final synthetic descriptor:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;

    new-instance v1, LDu/DC;

    const-string v2, "com.vungle.ads.internal.model.CommonRequestBody.RequestParam"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "placements"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "ad_start_time"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "placement_reference_id"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LXA/Ml;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LXA/Ml;"
        }
    .end annotation

    new-instance v0, LDu/Wre;

    sget-object v1, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v0, v1}, LDu/Wre;-><init>(LXA/Ml;)V

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v0

    sget-object v2, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;

    invoke-static {v2}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v2

    sget-object v3, LDu/fg;->n:LDu/fg;

    invoke-static {v3}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v3

    invoke-static {v1}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v4

    invoke-static {v1}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v5

    invoke-static {v1}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v1

    const/4 v6, 0x6

    new-array v6, v6, [LXA/Ml;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    const/4 v0, 0x5

    aput-object v1, v6, v0

    return-object v6
.end method

.method public deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LDu/Wre;

    sget-object v10, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v2, v10}, LDu/Wre;-><init>(LXA/Ml;)V

    invoke-interface {v0, v1, v8, v2, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;

    invoke-interface {v0, v1, v7, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LDu/fg;->n:LDu/fg;

    invoke-interface {v0, v1, v6, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v1, v4, v10, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v5, v10, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v3, v10, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x3f

    move v9, v8

    goto/16 :goto_3

    :cond_0
    move v15, v7

    move v2, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    if-eqz v15, :cond_1

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v3, v8, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v2, v2, 0x20

    :goto_1
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v8, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v5, v8, v13}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_2
    sget-object v8, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v4, v8, v12}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :pswitch_3
    sget-object v8, LDu/fg;->n:LDu/fg;

    invoke-interface {v0, v1, v6, v8, v11}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :pswitch_4
    sget-object v8, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam$$serializer;

    invoke-interface {v0, v1, v7, v8, v10}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v2, v2, 0x2

    goto :goto_1

    :pswitch_5
    new-instance v8, LDu/Wre;

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    invoke-direct {v8, v3}, LDu/Wre;-><init>(LXA/Ml;)V

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v2, v2, 0x1

    move v8, v3

    :goto_2
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x0

    move v8, v3

    move v15, v8

    goto :goto_2

    :cond_1
    move-object v3, v9

    move v9, v2

    move-object v2, v3

    move-object v7, v10

    move-object v6, v11

    move-object v4, v12

    move-object v5, v13

    move-object v3, v14

    :goto_3
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v8, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    move-object v11, v7

    check-cast v11, Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;

    move-object v12, v6

    check-cast v12, Ljava/lang/Long;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;-><init>(ILjava/util/List;Lcom/vungle/ads/internal/model/CommonRequestBody$AdSizeParam;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LDu/i;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;->write$Self(Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam$$serializer;->serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/CommonRequestBody$RequestParam;)V

    return-void
.end method

.method public typeParametersSerializers()[LXA/Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LXA/Ml;"
        }
    .end annotation

    invoke-static {p0}, LDu/vd$j;->n(LDu/vd;)[LXA/Ml;

    move-result-object v0

    return-object v0
.end method
