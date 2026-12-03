.class public final Lcom/vungle/ads/internal/model/DeviceNode$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/DeviceNode;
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
        "com/vungle/ads/internal/model/DeviceNode.$serializer",
        "LDu/vd;",
        "Lcom/vungle/ads/internal/model/DeviceNode;",
        "<init>",
        "()V",
        "",
        "LXA/Ml;",
        "childSerializers",
        "()[LXA/Ml;",
        "Lgi/I28;",
        "decoder",
        "deserialize",
        "(Lgi/I28;)Lcom/vungle/ads/internal/model/DeviceNode;",
        "Lgi/Wre;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lgi/Wre;Lcom/vungle/ads/internal/model/DeviceNode;)V",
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
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$$serializer;

.field public static final synthetic descriptor:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$$serializer;

    new-instance v1, LDu/DC;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "make"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "osv"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "carrier"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "os"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "w"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "h"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "ua"

    invoke-virtual {v1, v0, v3}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "ifa"

    invoke-virtual {v1, v0, v3}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "lmt"

    invoke-virtual {v1, v0, v3}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "ext"

    invoke-virtual {v1, v0, v3}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[LXA/Ml;
    .locals 9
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

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v3

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v4

    invoke-static {v2}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;

    invoke-static {v6}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v6

    const/16 v7, 0xb

    new-array v7, v7, [LXA/Ml;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v8, 0x2

    aput-object v0, v7, v8

    const/4 v8, 0x3

    aput-object v1, v7, v8

    const/4 v1, 0x4

    aput-object v0, v7, v1

    const/4 v0, 0x5

    aput-object v2, v7, v0

    const/4 v0, 0x6

    aput-object v2, v7, v0

    const/4 v0, 0x7

    aput-object v3, v7, v0

    const/16 v0, 0x8

    aput-object v4, v7, v0

    const/16 v0, 0x9

    aput-object v5, v7, v0

    const/16 v0, 0xa

    aput-object v6, v7, v0

    return-object v7
.end method

.method public deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/DeviceNode;
    .locals 35

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v13}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v12}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v1, v11}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v8, v13, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v1, v10}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1, v7}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v7

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v6

    invoke-interface {v0, v1, v5, v13, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v9, v13, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LDu/iF;->n:LDu/iF;

    invoke-interface {v0, v1, v4, v13, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;

    invoke-interface {v0, v1, v3, v13, v14}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v13, 0x7ff

    move-object/from16 v23, v2

    move/from16 v29, v6

    move/from16 v28, v7

    move-object/from16 v27, v10

    move-object/from16 v25, v11

    move-object/from16 v24, v12

    move/from16 v22, v13

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v12

    move v2, v13

    move v15, v2

    move-object v8, v14

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move v14, v15

    move-object/from16 v13, v19

    :goto_0
    if-eqz v20, :cond_1

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/DeviceNode$VungleExt$$serializer;

    invoke-interface {v0, v1, v3, v7, v10}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v15, v15, 0x400

    :goto_1
    const/4 v7, 0x5

    goto :goto_0

    :pswitch_1
    sget-object v7, LDu/iF;->n:LDu/iF;

    invoke-interface {v0, v1, v4, v7, v8}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit16 v15, v15, 0x200

    goto :goto_1

    :pswitch_2
    sget-object v7, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v9, v7, v11}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v15, v15, 0x100

    goto :goto_1

    :pswitch_3
    sget-object v7, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v5, v7, v12}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v15, v15, 0x80

    goto :goto_1

    :pswitch_4
    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v2

    or-int/lit8 v15, v15, 0x40

    goto :goto_1

    :pswitch_5
    const/4 v7, 0x5

    invoke-interface {v0, v1, v7}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v14

    or-int/lit8 v15, v15, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x4

    const/4 v7, 0x5

    invoke-interface {v0, v1, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v15, v15, 0x10

    :goto_2
    const/16 v3, 0xa

    goto :goto_0

    :pswitch_7
    const/4 v7, 0x5

    sget-object v3, LDu/Y5;->n:LDu/Y5;

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4, v3, v13}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v15, v15, 0x8

    :goto_3
    const/16 v3, 0xa

    const/16 v4, 0x9

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v7, 0x5

    invoke-interface {v0, v1, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v15, v15, 0x4

    goto :goto_3

    :pswitch_9
    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v7, 0x5

    invoke-interface {v0, v1, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v15, v15, 0x2

    goto :goto_3

    :pswitch_a
    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x5

    invoke-interface {v0, v1, v3}, Lgi/w6;->Ik(LEJn/Wre;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v15, v15, 0x1

    goto :goto_3

    :pswitch_b
    const/4 v3, 0x0

    const/4 v7, 0x5

    move/from16 v20, v3

    goto :goto_2

    :cond_1
    move/from16 v29, v2

    move-object v4, v8

    move-object v3, v10

    move-object v9, v11

    move-object v5, v12

    move-object v8, v13

    move/from16 v28, v14

    move/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v27, v19

    :goto_4
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v21, Lcom/vungle/ads/internal/model/DeviceNode;

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/String;

    move-object/from16 v30, v5

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v9

    check-cast v31, Ljava/lang/String;

    move-object/from16 v32, v4

    check-cast v32, Ljava/lang/Integer;

    move-object/from16 v33, v3

    check-cast v33, Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v34}, Lcom/vungle/ads/internal/model/DeviceNode;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/DeviceNode$VungleExt;LDu/i;)V

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->deserialize(Lgi/I28;)Lcom/vungle/ads/internal/model/DeviceNode;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/DeviceNode;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LScC/FuwU/pTYaLzzmJSGAPQ;->KpOprA:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/DeviceNode;->write$Self(Lcom/vungle/ads/internal/model/DeviceNode;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/DeviceNode;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/DeviceNode$$serializer;->serialize(Lgi/Wre;Lcom/vungle/ads/internal/model/DeviceNode;)V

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
