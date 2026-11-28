.class public final Lcoil3/util/HardwareBitmapsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcoil3/util/HardwareBitmapsKt;->a:Z

    return-void

    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "mcv1s"

    const-string v2, "mcv3"

    const-string v3, "mcv5a"

    const-string v4, "mcv7a"

    const-string v5, "A30ATMO"

    const-string v6, "A70AXLTMO"

    const-string v7, "A3A_8_4G_TMO"

    const-string v8, "Edison_CKT"

    const-string v9, "EDISON_TF"

    const-string v10, "FERMI_TF"

    const-string v11, "U50A_ATT"

    const-string v12, "U50A_PLUS_ATT"

    const-string v13, "U50A_PLUS_TF"

    const-string v14, "U50APLUSTMO"

    const-string v15, "U5A_PLUS_4G"

    const-string v16, "RCT6513W87DK5e"

    const-string v17, "RCT6873W42BMF9A"

    const-string v18, "RCT6A03W13"

    const-string v19, "RCT6B03W12"

    const-string v20, "RCT6B03W13"

    const-string v21, "RCT6T06E13"

    const-string v22, "A3_Pro"

    const-string v23, "One"

    const-string v24, "One_Max"

    const-string v25, "One_Pro"

    const-string v26, "Z2"

    const-string v27, "Z2_PRO"

    const-string v28, "Armor_3"

    const-string v29, "Armor_6"

    const-string v30, "Blackview"

    const-string v31, "BV9500"

    const-string v32, "BV9500Pro"

    const-string v33, "A6L-C"

    const-string v34, "N5002LA"

    const-string v35, "N5501LA"

    const-string v36, "Power_2_Pro"

    const-string v37, "Power_5"

    const-string v38, "Z9"

    const-string v39, "V0310WW"

    const-string v40, "V0330WW"

    const-string v41, "A3"

    const-string v42, "ASUS_X018_4"

    const-string v43, "C210AE"

    const-string v44, "fireball"

    const-string v45, "ILA_X1"

    const-string v46, "Infinix-X605_sprout"

    const-string v47, "j7maxlte"

    const-string v48, "KING_KONG_3"

    const-string v49, "M10500"

    const-string v50, "S70"

    const-string v51, "S80Lite"

    const-string v52, "SGINO6"

    const-string v53, "st18c10bnn"

    const-string v54, "TECNO-CA8"

    const-string v55, "SHIFT6m"

    filled-new-array/range {v1 .. v55}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v0, "SAMSUNG-"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SM-"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_4
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v1, "nora"

    const-string v2, "nora_8917"

    const-string v3, "nora_8917_n"

    const-string v4, "james"

    const-string v5, "rjames_f"

    const-string v6, "rjames_go"

    const-string v7, "pettyl"

    const-string v8, "hannah"

    const-string v9, "ahannah"

    const-string v10, "rhannah"

    const-string v11, "ali"

    const-string v12, "ali_n"

    const-string v13, "aljeter"

    const-string v14, "aljeter_n"

    const-string v15, "jeter"

    const-string v16, "evert"

    const-string v17, "evert_n"

    const-string v18, "evert_nt"

    const-string v19, "G3112"

    const-string v20, "G3116"

    const-string v21, "G3121"

    const-string v22, "G3123"

    const-string v23, "G3125"

    const-string v24, "G3412"

    const-string v25, "G3416"

    const-string v26, "G3421"

    const-string v27, "G3423"

    const-string v28, "G3426"

    const-string v29, "G3212"

    const-string v30, "G3221"

    const-string v31, "G3223"

    const-string v32, "G3226"

    const-string v33, "BV6800Pro"

    const-string v34, "CatS41"

    const-string v35, "Hi9Pro"

    const-string v36, "manning"

    const-string v37, "N5702L"

    filled-new-array/range {v1 .. v37}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1
.end method

.method public static final a(Lcoil3/util/Logger;)Lcoil3/util/HardwareBitmapService;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v2, v1, :cond_0

    sget-boolean v0, Lcoil3/util/HardwareBitmapsKt;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcoil3/util/ImmutableHardwareBitmapService;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcoil3/util/ImmutableHardwareBitmapService;-><init>(Z)V

    :goto_0
    return-object v1

    :cond_1
    if-eq v2, v1, :cond_2

    const/16 v0, 0x1b

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v1, Lcoil3/util/LimitedFileDescriptorHardwareBitmapService;

    invoke-direct {v1, p0}, Lcoil3/util/LimitedFileDescriptorHardwareBitmapService;-><init>(Lcoil3/util/Logger;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcoil3/util/ImmutableHardwareBitmapService;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcoil3/util/ImmutableHardwareBitmapService;-><init>(Z)V

    goto :goto_0
.end method
