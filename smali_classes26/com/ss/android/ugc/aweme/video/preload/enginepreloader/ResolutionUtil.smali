.class public final Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->FourK_120F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->TwoK_120F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_120F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->FourK_60F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->TwoK_60F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_60F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->FourK_50F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->TwoK_50F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_8
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_50F:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_9
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->TwoK:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_a
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->H_High:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_b
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->L_Standard:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_c
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Auto:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_d
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->HDR:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_e
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->FourK:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_f
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_10
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->SuperHigh:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_11
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->High:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_12
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    :pswitch_13
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_120F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_60F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh_50F:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->TwoK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->H_High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->L_Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Auto:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->HDR:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_e
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->FourK:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->ExtremelyHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->SuperHigh:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->High:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_12
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Standard:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    :pswitch_13
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
