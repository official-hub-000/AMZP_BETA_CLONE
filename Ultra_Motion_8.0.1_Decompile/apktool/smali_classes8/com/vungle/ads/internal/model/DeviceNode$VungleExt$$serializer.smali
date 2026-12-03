.class public final Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;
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
        "com/vungle/ads/internal/model/DeviceNode.VungleExt.$serializer",
        "LDu/vd;",
        "Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;",
        "<init>",
        "()V",
        "",
        "LXA/Ml;",
        "childSerializers",
        "()[LXA/Ml;",
        "Lgi/I28;",
        "decoder",
        "deserialize",
        "(Lgi/I28;)Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;",
        "Lgi/Wre;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lgi/Wre;Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;)V",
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
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;

.field public static final synthetic descriptor:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;

    new-instance v1, LDu/DC;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode.VungleExt"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "is_google_play_services_available"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "app_set_id"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "app_set_id_scope"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "battery_level"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "battery_state"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "battery_saver_enabled"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "connection_type_detail"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "time_zone"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "volume_level"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "sound_enabled"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "is_tv"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "sd_card_available"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "is_sideload_enabled"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "gaid"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "amazon_advertising_id"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "sit"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "oit"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "ort"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "obt"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "gp_version"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LXA/Ml;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LXA/Ml;"
        }
    .end annotation

    sget-object v0, LDu/Y5;->n:LDu/Y5;

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v1

    sget-object v2, LDu/iF;->n:LDu/iF;

    invoke-static {v2}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v3

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v4

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v5

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v6

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v7

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v8

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v9

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v10

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v11

    sget-object v12, LDu/fg;->n:LDu/fg;

    invoke-static {v12}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v13

    invoke-static {v12}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v14

    invoke-static {v12}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v15

    invoke-static {v12}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v12

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v0

    move-object/from16 v16, v0

    const/16 v0, 0x17

    new-array v0, v0, [LXA/Ml;

    sget-object v17, LDu/Dsr;->n:LDu/Dsr;

    const/16 v18, 0x0

    aput-object v17, v0, v18

    const/16 v18, 0x1

    aput-object v1, v0, v18

    const/4 v1, 0x2

    aput-object v3, v0, v1

    sget-object v1, LDu/rv6;->n:LDu/rv6;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v3, 0x4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v5, v0, v3

    const/4 v3, 0x7

    aput-object v6, v0, v3

    const/16 v3, 0x8

    aput-object v7, v0, v3

    const/16 v3, 0x9

    aput-object v8, v0, v3

    const/16 v3, 0xa

    aput-object v9, v0, v3

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object v17, v0, v1

    const/16 v1, 0xe

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    const/16 v1, 0x10

    aput-object v10, v0, v1

    const/16 v1, 0x11

    aput-object v11, v0, v1

    const/16 v1, 0x12

    aput-object v13, v0, v1

    const/16 v1, 0x13

    aput-object v14, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    const/16 v1, 0x15

    aput-object v12, v0, v1

    const/16 v1, 0x16

    aput-object v16, v0, v1

    return-object v0
.end method

.method public deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;
    .locals 66

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v2

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v3, 0x3

    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v8}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v2

    sget-object v8, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v7, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LDu/iF;->n:LDu/iF;

    invoke-interface {v0, v1, v6, v10, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v1, v3}, Lgi/w6;->Uo(LEJn/Wre;I)F

    move-result v3

    invoke-interface {v0, v1, v4, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v15}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v10

    invoke-interface {v0, v1, v14, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v1, v13, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v1, v5, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v12, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v11, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15}, Lgi/w6;->Uo(LEJn/Wre;I)F

    move-result v15

    const/16 v9, 0xc

    invoke-interface {v0, v1, v9}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v9

    move/from16 v22, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v2

    move/from16 v21, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    move/from16 v20, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v2

    move/from16 v19, v2

    move-object/from16 v18, v7

    const/16 v2, 0x10

    const/4 v7, 0x0

    invoke-interface {v0, v1, v2, v8, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v8, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    sget-object v2, LDu/fg;->n:LDu/fg;

    move/from16 v24, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v2, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3, v2, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p1, v3

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3, v2, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3, v2, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v8, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7fffff

    move-object/from16 v29, v3

    move/from16 v41, v7

    move/from16 v54, v9

    move/from16 v47, v10

    move/from16 v53, v15

    move-object/from16 v3, v16

    move/from16 v57, v19

    move/from16 v56, v20

    move/from16 v55, v21

    move/from16 v42, v22

    move/from16 v45, v24

    move-object/from16 v7, p1

    move-object v10, v2

    move-object/from16 v2, v23

    goto/16 :goto_7

    :cond_0
    move v2, v7

    move-object v7, v9

    const/4 v9, 0x0

    move/from16 v37, v2

    move-object v2, v7

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v10, v6

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v26, v15

    move-object/from16 v34, v26

    move/from16 v24, v8

    move/from16 v30, v24

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v35, v33

    move/from16 v25, v9

    move/from16 v36, v25

    move-object/from16 v9, v34

    :goto_0
    if-eqz v37, :cond_1

    move-object/from16 v38, v6

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v6, 0x16

    move-object/from16 v39, v3

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v6, v3, v2}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v8, v3

    :goto_2
    move-object/from16 v6, v38

    move-object/from16 v3, v39

    goto :goto_0

    :pswitch_1
    move-object/from16 v39, v3

    const/16 v3, 0x15

    sget-object v6, LDu/fg;->n:LDu/fg;

    invoke-interface {v0, v1, v3, v6, v10}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v3, 0x200000

    goto :goto_1

    :pswitch_2
    move-object/from16 v39, v3

    const/16 v3, 0x14

    sget-object v6, LDu/fg;->n:LDu/fg;

    invoke-interface {v0, v1, v3, v6, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v3, 0x100000

    goto :goto_1

    :pswitch_3
    move-object/from16 v39, v3

    sget-object v3, LDu/fg;->n:LDu/fg;

    const/16 v6, 0x13

    invoke-interface {v0, v1, v6, v3, v7}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v3, 0x80000

    goto :goto_1

    :pswitch_4
    move-object/from16 v39, v3

    const/16 v6, 0x13

    sget-object v3, LDu/fg;->n:LDu/fg;

    const/16 v6, 0x12

    invoke-interface {v0, v1, v6, v3, v11}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v3, 0x40000

    goto :goto_1

    :pswitch_5
    move-object/from16 v39, v3

    const/16 v6, 0x12

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/16 v6, 0x11

    invoke-interface {v0, v1, v6, v3, v12}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v3, 0x20000

    goto :goto_1

    :pswitch_6
    move-object/from16 v39, v3

    const/16 v6, 0x11

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/16 v6, 0x10

    invoke-interface {v0, v1, v6, v3, v5}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v3, 0x10000

    goto :goto_1

    :pswitch_7
    move-object/from16 v39, v3

    const/16 v3, 0xf

    const/16 v6, 0x10

    invoke-interface {v0, v1, v3}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v24

    const v18, 0x8000

    or-int v8, v8, v18

    goto :goto_2

    :pswitch_8
    move-object/from16 v39, v3

    const/16 v3, 0xe

    const/16 v6, 0x10

    invoke-interface {v0, v1, v3}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v33

    or-int/lit16 v8, v8, 0x4000

    goto :goto_2

    :pswitch_9
    move-object/from16 v39, v3

    const/16 v3, 0xd

    const/16 v6, 0x10

    invoke-interface {v0, v1, v3}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v32

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v39, v3

    const/16 v3, 0xc

    const/16 v6, 0x10

    invoke-interface {v0, v1, v3}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v30

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v39, v3

    const/16 v3, 0xb

    const/16 v6, 0x10

    invoke-interface {v0, v1, v3}, Lgi/w6;->Uo(LEJn/Wre;I)F

    move-result v36

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v39, v3

    const/16 v6, 0x10

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/16 v6, 0xa

    invoke-interface {v0, v1, v6, v3, v13}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v39, v3

    const/16 v6, 0xa

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/16 v6, 0x9

    invoke-interface {v0, v1, v6, v3, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v39, v3

    const/16 v6, 0x9

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/16 v6, 0x8

    invoke-interface {v0, v1, v6, v3, v15}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v39, v3

    const/16 v6, 0x8

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/4 v6, 0x7

    invoke-interface {v0, v1, v6, v3, v4}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v39, v3

    const/4 v6, 0x7

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    move-object/from16 v29, v2

    move-object/from16 v2, v39

    const/4 v6, 0x6

    invoke-interface {v0, v1, v6, v3, v2}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v8, v8, 0x40

    :goto_3
    move-object/from16 v2, v29

    move-object/from16 v6, v38

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v29, v2

    move-object v2, v3

    const/4 v3, 0x5

    const/4 v6, 0x6

    invoke-interface {v0, v1, v3}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v35

    or-int/lit8 v8, v8, 0x20

    move-object v3, v2

    goto :goto_3

    :pswitch_12
    move-object/from16 v29, v2

    move-object v2, v3

    const/4 v6, 0x6

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    move-object/from16 v28, v2

    move-object/from16 v2, v38

    const/4 v6, 0x4

    invoke-interface {v0, v1, v6, v3, v2}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v8, v8, 0x10

    :goto_4
    move-object v6, v2

    :goto_5
    move-object/from16 v3, v28

    move-object/from16 v2, v29

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v2, v38

    const/4 v3, 0x3

    const/4 v6, 0x4

    invoke-interface {v0, v1, v3}, Lgi/w6;->Uo(LEJn/Wre;I)F

    move-result v25

    or-int/lit8 v8, v8, 0x8

    goto :goto_4

    :pswitch_14
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v2, v38

    const/4 v6, 0x4

    sget-object v3, LDu/iF;->n:LDu/iF;

    move-object/from16 v27, v2

    move-object/from16 v2, v34

    const/4 v6, 0x2

    invoke-interface {v0, v1, v6, v3, v2}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    or-int/lit8 v8, v8, 0x4

    move-object/from16 v6, v27

    goto :goto_5

    :pswitch_15
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v2, v34

    move-object/from16 v27, v38

    const/4 v6, 0x2

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    move-object/from16 v6, v26

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v6}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v34, v26

    move-object/from16 v6, v27

    move-object/from16 v2, v29

    move-object/from16 v26, v3

    move-object/from16 v3, v28

    goto/16 :goto_0

    :pswitch_16
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v6, v26

    move-object/from16 v26, v34

    move-object/from16 v27, v38

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v31

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    :goto_6
    move-object/from16 v26, v6

    move-object/from16 v6, v27

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v6, v26

    move-object/from16 v26, v34

    move-object/from16 v27, v38

    const/4 v3, 0x0

    move/from16 v37, v3

    move-object/from16 v3, v28

    goto :goto_6

    :cond_1
    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v34

    move-object v2, v5

    move-object/from16 v18, v6

    move/from16 v41, v8

    move-object v3, v11

    move-object/from16 v17, v12

    move-object v11, v13

    move-object v12, v14

    move-object v5, v15

    move/from16 v57, v24

    move/from16 v45, v25

    move-object/from16 v6, v26

    move-object/from16 v14, v28

    move/from16 v54, v30

    move/from16 v42, v31

    move/from16 v55, v32

    move/from16 v56, v33

    move/from16 v47, v35

    move/from16 v53, v36

    move-object v13, v4

    move-object/from16 v25, v9

    move-object/from16 v4, v27

    :goto_7
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v40, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;

    move-object/from16 v43, v18

    check-cast v43, Ljava/lang/String;

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/Integer;

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    move-object/from16 v48, v14

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v13

    check-cast v49, Ljava/lang/String;

    move-object/from16 v50, v5

    check-cast v50, Ljava/lang/String;

    move-object/from16 v51, v12

    check-cast v51, Ljava/lang/String;

    move-object/from16 v52, v11

    check-cast v52, Ljava/lang/String;

    move-object/from16 v58, v2

    check-cast v58, Ljava/lang/String;

    move-object/from16 v59, v17

    check-cast v59, Ljava/lang/String;

    move-object/from16 v60, v3

    check-cast v60, Ljava/lang/Long;

    move-object/from16 v61, v7

    check-cast v61, Ljava/lang/Long;

    move-object/from16 v62, v25

    check-cast v62, Ljava/lang/Long;

    move-object/from16 v63, v10

    check-cast v63, Ljava/lang/Long;

    move-object/from16 v64, v29

    check-cast v64, Ljava/lang/String;

    const/16 v65, 0x0

    invoke-direct/range {v40 .. v65}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;-><init>(IZLjava/lang/String;Ljava/lang/Integer;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LDu/i;)V

    return-object v40

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;->write$Self(Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;)V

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
