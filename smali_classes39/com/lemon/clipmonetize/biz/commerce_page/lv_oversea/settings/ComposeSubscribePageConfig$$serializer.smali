.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;

    invoke-direct {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.settings.ComposeSubscribePageConfig"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "channel"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bundle"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sub_page_channels"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "query_trade_fail_retry_times"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "query_trade_fail_retry_interval"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "query_vip_state_retry_times"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "query_vip_state_retry_interval"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->i:[Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v0, 0x6

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v5}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->i:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v10

    const/4 v3, 0x2

    const/4 v9, 0x4

    const/4 v8, 0x6

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x5

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v10, :cond_0

    invoke-interface {v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v5, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    aget-object v0, v11, v3

    invoke-interface {v4, v5, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    invoke-interface {v4, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v20

    const/16 v12, 0x7f

    :goto_0
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;

    invoke-direct/range {v11 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IJIJ)V

    return-object v11

    :cond_0
    const/16 v16, 0x0

    const/4 v6, 0x1

    move-object v13, v1

    const-wide/16 v17, 0x0

    move-object v15, v1

    const-wide/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v4, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-interface {v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v20

    or-int/lit8 v12, v12, 0x40

    goto :goto_1

    :pswitch_1
    invoke-interface {v4, v5, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_2
    invoke-interface {v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v17

    or-int/lit8 v12, v12, 0x10

    goto :goto_1

    :pswitch_3
    invoke-interface {v4, v5, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v12, v12, 0x8

    goto :goto_1

    :pswitch_4
    aget-object v0, v11, v3

    invoke-interface {v4, v5, v3, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    or-int/lit8 v12, v12, 0x4

    goto :goto_1

    :pswitch_5
    invoke-interface {v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v12, v12, 0x2

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x0

    invoke-interface {v4, v5, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v12, v12, 0x1

    const/4 v3, 0x2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_7
    move-object v14, v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->i:[Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    :goto_0
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    aget-object v1, v6, v4

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->c:Ljava/util/List;

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v6, 0x3

    invoke-interface {v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    iget v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->d:I

    invoke-interface {v3, v2, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v9, 0x4

    invoke-interface {v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_9

    :goto_4
    iget-wide v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->e:J

    invoke-interface {v3, v2, v9, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    iget v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->f:I

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v6, 0x6

    invoke-interface {v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    iget-wide v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->g:J

    invoke-interface {v3, v2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_6
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_7
    iget-wide v4, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->g:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_8
    iget v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->f:I

    if-eq v0, v6, :cond_5

    goto :goto_5

    :cond_9
    iget-wide v4, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->e:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_a
    iget v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->d:I

    if-eq v0, v6, :cond_3

    goto :goto_3

    :cond_b
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->c:Ljava/util/List;

    const-string v7, "image_lynx_commerce_sub_detail_page"

    const-string v8, "image_lynx_subscription_full_screen"

    const-string v9, "image_lynx_subscription_manage"

    const-string v10, "image_lynx_subscription_trade_record"

    const-string v11, "image_lynx_subscription_sign_resume"

    const-string v12, "compose_subscription_union_vip"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_c
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->b:Ljava/lang/String;

    const-string v0, "template.js"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_d
    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->a:Ljava/lang/String;

    const-string v0, "image_lynx_subscription"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
