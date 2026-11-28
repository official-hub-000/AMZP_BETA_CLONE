.class public Lcom/bytedance/applog/log/LogMessageConstants;
.super Ljava/lang/Object;


# static fields
.field public static CONFIG_APPLOG_REGION:Ljava/lang/String;

.field public static CONFIG_APPLOG_VERSION:Ljava/lang/String;

.field public static CONFIG_APP_NAME:Ljava/lang/String;

.field public static CONFIG_AUTO_ACTIVE_SWITCH:Ljava/lang/String;

.field public static CONFIG_AUTO_START_SWITCH:Ljava/lang/String;

.field public static CONFIG_CACHE_DB_NAME:Ljava/lang/String;

.field public static CONFIG_CACHE_SP_NAME:Ljava/lang/String;

.field public static CONFIG_CURRENT_PROCESS:Ljava/lang/String;

.field public static CONFIG_DAU_FIX_SWITCH:Ljava/lang/String;

.field public static CONFIG_DISABLE_PERSONALIZATION_SWITCH:Ljava/lang/String;

.field public static CONFIG_EVENT_PRIORITY:Ljava/lang/String;

.field public static CONFIG_EVENT_SAMPLING:Ljava/lang/String;

.field public static CONFIG_EVENT_USER_ID:Ljava/lang/String;

.field public static CONFIG_EXPECTED_BATCH_INTERVAL:Ljava/lang/String;

.field public static CONFIG_FORWARD_OPEN:Ljava/lang/String;

.field public static CONFIG_HTTP_PROXY:Ljava/lang/String;

.field public static CONFIG_LANGUAGE:Ljava/lang/String;

.field public static CONFIG_LISTEN_LIFE_CYCLE_SWITCH:Ljava/lang/String;

.field public static CONFIG_LOG_CUSTOM:Ljava/lang/String;

.field public static CONFIG_LOG_SWITCH:Ljava/lang/String;

.field public static CONFIG_MINOR_VERSION:Ljava/lang/String;

.field public static CONFIG_NEW_USER_MODE:Ljava/lang/String;

.field public static CONFIG_PLAY_SWITCH:Ljava/lang/String;

.field public static CONFIG_REGION:Ljava/lang/String;

.field public static CONFIG_REQUEST_ENCRYPT_SWITCH:Ljava/lang/String;

.field public static CONFIG_SERVER_DOMAIN_CONFIG:Ljava/lang/String;

.field public static CONFIG_SILENCE_IN_BG_SWITCH:Ljava/lang/String;

.field public static CONFIG_TEA_EVENT_SAMPLING:Ljava/lang/String;

.field public static CONFIG_TERMINATE_IMMEDIATELY_SWITCH:Ljava/lang/String;

.field public static CONFIG_TOURIST_MODE_EVENT_SWITCH:Ljava/lang/String;

.field public static CONFIG_TOURIST_MODE_SWITCH:Ljava/lang/String;

.field public static CONFIG_VERSION:Ljava/lang/String;

.field public static CONFIG_VERSION_CODE:Ljava/lang/String;

.field public static SETTINGS_AB_FETCH_INTERVAL:Ljava/lang/String;

.field public static SETTINGS_AB_SWITCH:Ljava/lang/String;

.field public static SETTINGS_BATCH_EVENT_INTERVAL:Ljava/lang/String;

.field public static SETTINGS_BAV_SWITCH:Ljava/lang/String;

.field public static SETTINGS_BG_SESSION_INTERVAL:Ljava/lang/String;

.field public static SETTINGS_FORBID_DETAIL_SWITCH:Ljava/lang/String;

.field public static SETTINGS_IGNORE_EVENT_PRIORITY:Ljava/lang/String;

.field public static SETTINGS_LOG_BACK:Ljava/lang/String;

.field public static SETTINGS_LOG_COMPRESS_TYPE:Ljava/lang/String;

.field public static SETTINGS_MAX_PACK_SIZE:Ljava/lang/String;

.field public static SETTINGS_PACK_SIZE_LIMIT:Ljava/lang/String;

.field public static SETTINGS_REAL_EVENTS:Ljava/lang/String;

.field public static SETTINGS_REMOTE_FETCH_INTERVAL:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1ec

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x224

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v28

    const v31, 0x1ca

    const v29, 0x0

    const v30, 0xd

    invoke-static/range {v28 .. v31}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_APPLOG_REGION:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v7

    const v10, 0xc18

    const v8, 0xd

    const v9, 0xe

    invoke-static/range {v7 .. v10}, Lcom/lm/components/network/init/۟ۧۤ۠۟;->۟ۥۣ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v7

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_APPLOG_VERSION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v12

    const v15, 0x40f

    const v13, 0x1b

    const v14, 0x8

    invoke-static/range {v12 .. v15}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_APP_NAME:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v15

    const v18, 0x896

    const v16, 0x23

    const v17, 0xb

    invoke-static/range {v15 .. v18}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_AUTO_ACTIVE_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v27

    const v30, 0xa4f

    const v28, 0x2e

    const v29, 0xa

    invoke-static/range {v27 .. v30}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_AUTO_START_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v26

    const v29, 0x393

    const v27, 0x38

    const v28, 0x7

    invoke-static/range {v26 .. v29}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_CACHE_DB_NAME:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v35

    const v38, 0xc24

    const v36, 0x3f

    const v37, 0x7

    invoke-static/range {v35 .. v38}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_CACHE_SP_NAME:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v22

    const v25, 0x9db

    const v23, 0x46

    const v24, 0x7

    invoke-static/range {v22 .. v25}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_CURRENT_PROCESS:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v30

    const v33, 0x8bb

    const v31, 0x4d

    const v32, 0x7

    invoke-static/range {v30 .. v33}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_DAU_FIX_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v31

    const v34, 0x1cf

    const v32, 0x54

    const v33, 0x17

    invoke-static/range {v31 .. v34}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_DISABLE_PERSONALIZATION_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v32

    const v35, 0x729

    const v33, 0x6b

    const v34, 0xe

    invoke-static/range {v32 .. v35}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_EVENT_PRIORITY:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v27

    const v30, 0x8fd

    const v28, 0x79

    const v29, 0xe

    invoke-static/range {v27 .. v30}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_EVENT_SAMPLING:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v36

    const v39, 0xbc5

    const v37, 0x87

    const v38, 0xd

    invoke-static/range {v36 .. v39}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_EVENT_USER_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v11

    const v14, 0x71d

    const v12, 0x94

    const v13, 0x12

    invoke-static/range {v11 .. v14}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_EXPECTED_BATCH_INTERVAL:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v20

    const v23, 0x7e1

    const v21, 0xa6

    const v22, 0xd

    invoke-static/range {v20 .. v23}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_FORWARD_OPEN:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v32

    const v35, 0x674

    const v33, 0xb3

    const v34, 0xa

    invoke-static/range {v32 .. v35}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_HTTP_PROXY:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v24

    const v27, 0xa5c

    const v25, 0xbd

    const v26, 0x8

    invoke-static/range {v24 .. v27}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_LANGUAGE:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v31

    const v34, 0x242

    const v32, 0xc5

    const v33, 0x9

    invoke-static/range {v31 .. v34}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_LISTEN_LIFE_CYCLE_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v40

    const v43, 0x941

    const v41, 0xce

    const v42, 0xa

    invoke-static/range {v40 .. v43}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_LOG_CUSTOM:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v13

    const v16, 0x91b

    const v14, 0xd8

    const v15, 0x9

    invoke-static/range {v13 .. v16}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v13

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_LOG_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v23

    const v26, 0x64b

    const v24, 0xe1

    const v25, 0xd

    invoke-static/range {v23 .. v26}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_MINOR_VERSION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v10

    const v13, 0xbb7

    const v11, 0xee

    const v12, 0xd

    invoke-static/range {v10 .. v13}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۡ۠۟ۥ([SIII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v10

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_NEW_USER_MODE:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v27

    const v30, 0x204

    const v28, 0xfb

    const v29, 0xc

    invoke-static/range {v27 .. v30}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_PLAY_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v11

    const v14, 0xba9

    const v12, 0x107

    const v13, 0x6

    invoke-static/range {v11 .. v14}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_REGION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v21

    const v24, 0x62f

    const v22, 0x10d

    const v23, 0xb

    invoke-static/range {v21 .. v24}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_REQUEST_ENCRYPT_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v36

    const v39, 0x1a5

    const v37, 0x118

    const v38, 0xd

    invoke-static/range {v36 .. v39}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_SERVER_DOMAIN_CONFIG:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v29

    const v32, 0x26f

    const v30, 0x125

    const v31, 0x7

    invoke-static/range {v29 .. v32}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_SILENCE_IN_BG_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v31

    const v34, 0x707

    const v32, 0x12c

    const v33, 0xc

    invoke-static/range {v31 .. v34}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_TEA_EVENT_SAMPLING:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v16

    const v19, 0x1fd

    const v17, 0x138

    const v18, 0x15

    invoke-static/range {v16 .. v19}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_TERMINATE_IMMEDIATELY_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v10

    const v13, 0x1c9

    const v11, 0x14d

    const v12, 0xd

    invoke-static/range {v10 .. v13}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۠ۦ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v10

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_TOURIST_MODE_EVENT_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v22

    const v25, 0xaba

    const v23, 0x15a

    const v24, 0xc

    invoke-static/range {v22 .. v25}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_TOURIST_MODE_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v13

    const v16, 0xc56

    const v14, 0x166

    const v15, 0xc

    invoke-static/range {v13 .. v16}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v13

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_VERSION:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v12

    const v15, 0x4de

    const v13, 0x172

    const v14, 0xc

    invoke-static/range {v12 .. v15}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->CONFIG_VERSION_CODE:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v28

    const v31, 0x524

    const v29, 0x17e

    const v30, 0xf

    invoke-static/range {v28 .. v31}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v0, v28

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_AB_FETCH_INTERVAL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v7

    const v10, 0x1fb

    const v8, 0x18d

    const v9, 0x6

    invoke-static/range {v7 .. v10}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v7

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_AB_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v11

    const v14, 0xb64

    const v12, 0x193

    const v13, 0xe

    invoke-static/range {v11 .. v14}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_BATCH_EVENT_INTERVAL:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v30

    const v33, 0x951

    const v31, 0x1a1

    const v32, 0x3

    invoke-static/range {v30 .. v33}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_BAV_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v20

    const v23, 0x938

    const v21, 0x1a4

    const v22, 0x12

    invoke-static/range {v20 .. v23}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_BG_SESSION_INTERVAL:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v38

    const v41, 0x967

    const v39, 0x1b6

    const v40, 0xe

    invoke-static/range {v38 .. v41}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_FORBID_DETAIL_SWITCH:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v40

    const v43, 0x160

    const v41, 0x1c4

    const v42, 0xf

    invoke-static/range {v40 .. v43}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_IGNORE_EVENT_PRIORITY:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v35

    const v38, 0x55f

    const v36, 0x1d3

    const v37, 0x8

    invoke-static/range {v35 .. v38}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_LOG_BACK:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v9

    const v12, 0x7fd

    const v10, 0x1db

    const v11, 0xd

    invoke-static/range {v9 .. v12}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_LOG_COMPRESS_TYPE:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v18

    const v21, 0x8eb

    const v19, 0x1e8

    const v20, 0xd

    invoke-static/range {v18 .. v21}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_MAX_PACK_SIZE:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v38

    const v41, 0x99c

    const v39, 0x1f5

    const v40, 0x11

    invoke-static/range {v38 .. v41}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_PACK_SIZE_LIMIT:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v40

    const v43, 0x989

    const v41, 0x206

    const v42, 0xf

    invoke-static/range {v40 .. v43}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_REAL_EVENTS:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/log/LogMessageConstants;->ۥۣۡۡ()[S

    move-result-object v15

    const v18, 0x724

    const v16, 0x215

    const v17, 0xf

    invoke-static/range {v15 .. v18}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

    sput-object v0, Lcom/bytedance/applog/log/LogMessageConstants;->SETTINGS_REMOTE_FETCH_INTERVAL:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x18bs
        0x1bas
        0x1bas
        0x186s
        0x1a5s
        0x1ads
        0x1eas
        0x198s
        0x1afs
        0x1ads
        0x1a3s
        0x1a5s
        0x1a4s
        0xc59s
        0xc68s
        0xc68s
        0xc54s
        0xc77s
        0xc7fs
        0xc38s
        0xc4es
        0xc7ds
        0xc6as
        0xc6bs
        0xc71s
        0xc77s
        0xc76s
        0x44es
        0x47fs
        0x47fs
        0x42fs
        0x441s
        0x46es
        0x462s
        0x46as
        0x8d7s
        0x8e3s
        0x8e2s
        0x8f9s
        0x8b6s
        0x8d7s
        0x8f5s
        0x8e2s
        0x8ffs
        0x8e0s
        0x8f3s
        0xa0es
        0xa3as
        0xa3bs
        0xa20s
        0xa6fs
        0xa1cs
        0xa3bs
        0xa2es
        0xa3ds
        0xa3bs
        0x3d7s
        0x3f1s
        0x3b3s
        0x3dds
        0x3f2s
        0x3fes
        0x3f6s
        0xc77s
        0xc54s
        0xc04s
        0xc6as
        0xc45s
        0xc49s
        0xc41s
        0x98bs
        0x9a9s
        0x9b4s
        0x9b8s
        0x9bes
        0x9a8s
        0x9a8s
        0x8ffs
        0x8das
        0x8ces
        0x89bs
        0x8fds
        0x8d2s
        0x8c3s
        0x18bs
        0x1a6s
        0x1bcs
        0x1aes
        0x1ads
        0x1a3s
        0x1aas
        0x1efs
        0x19fs
        0x1aas
        0x1bds
        0x1bcs
        0x1a0s
        0x1a1s
        0x1aes
        0x1a3s
        0x1a6s
        0x1b5s
        0x1aes
        0x1bbs
        0x1a6s
        0x1a0s
        0x1a1s
        0x76cs
        0x75fs
        0x74cs
        0x747s
        0x75ds
        0x709s
        0x779s
        0x75bs
        0x740s
        0x746s
        0x75bs
        0x740s
        0x75ds
        0x750s
        0x8b8s
        0x88bs
        0x898s
        0x893s
        0x889s
        0x8dds
        0x8aes
        0x89cs
        0x890s
        0x88ds
        0x891s
        0x894s
        0x893s
        0x89as
        0xb80s
        0xbb3s
        0xba0s
        0xbabs
        0xbb1s
        0xbe5s
        0xb90s
        0xbb6s
        0xba0s
        0xbb7s
        0xbe5s
        0xb8cs
        0xba1s
        0x758s
        0x745s
        0x74ds
        0x73ds
        0x75fs
        0x77cs
        0x769s
        0x77es
        0x775s
        0x73ds
        0x754s
        0x773s
        0x769s
        0x778s
        0x76fs
        0x76bs
        0x77cs
        0x771s
        0x7a7s
        0x78es
        0x793s
        0x796s
        0x780s
        0x793s
        0x785s
        0x7c1s
        0x7a4s
        0x797s
        0x784s
        0x78fs
        0x795s
        0x63cs
        0x620s
        0x620s
        0x624s
        0x654s
        0x624s
        0x606s
        0x61bs
        0x60cs
        0x60ds
        0xa10s
        0xa3ds
        0xa32s
        0xa3bs
        0xa29s
        0xa3ds
        0xa3bs
        0xa39s
        0x20es
        0x22bs
        0x224s
        0x23bs
        0x221s
        0x23bs
        0x221s
        0x22es
        0x227s
        0x902s
        0x934s
        0x932s
        0x935s
        0x92es
        0x92cs
        0x961s
        0x90ds
        0x92es
        0x926s
        0x95fs
        0x97es
        0x979s
        0x96es
        0x97cs
        0x93bs
        0x957s
        0x974s
        0x97cs
        0x606s
        0x622s
        0x625s
        0x624s
        0x639s
        0x66bs
        0x61ds
        0x62es
        0x639s
        0x638s
        0x622s
        0x624s
        0x625s
        0xbf9s
        0xbd2s
        0xbc0s
        0xb97s
        0xbe2s
        0xbc4s
        0xbd2s
        0xbc5s
        0xb97s
        0xbfas
        0xbd8s
        0xbd3s
        0xbd2s
        0x254s
        0x268s
        0x265s
        0x27ds
        0x224s
        0x257s
        0x261s
        0x277s
        0x277s
        0x26ds
        0x26bs
        0x26as
        0xbfbs
        0xbccs
        0xbces
        0xbc0s
        0xbc6s
        0xbc7s
        0x66es
        0x67fs
        0x666s
        0x60fs
        0x66as
        0x641s
        0x64cs
        0x65ds
        0x656s
        0x65fs
        0x65bs
        0x1f6s
        0x1c0s
        0x1d7s
        0x1d3s
        0x1c0s
        0x1d7s
        0x185s
        0x1e1s
        0x1cas
        0x1c8s
        0x1c4s
        0x1ccs
        0x1cbs
        0x23cs
        0x206s
        0x203s
        0x20as
        0x201s
        0x20cs
        0x20as
        0x753s
        0x762s
        0x766s
        0x727s
        0x754s
        0x766s
        0x76as
        0x777s
        0x76bs
        0x76es
        0x769s
        0x760s
        0x1a9s
        0x198s
        0x18fs
        0x190s
        0x194s
        0x193s
        0x19cs
        0x189s
        0x198s
        0x1dds
        0x1b4s
        0x190s
        0x190s
        0x198s
        0x199s
        0x194s
        0x19cs
        0x189s
        0x198s
        0x191s
        0x184s
        0x19ds
        0x1a6s
        0x1bcs
        0x1bbs
        0x1a0s
        0x1bas
        0x1bds
        0x1e9s
        0x18cs
        0x1bfs
        0x1acs
        0x1a7s
        0x1bds
        0xaees
        0xad5s
        0xacfs
        0xac8s
        0xad3s
        0xac9s
        0xaces
        0xa9as
        0xaf7s
        0xad5s
        0xades
        0xadfs
        0xc00s
        0xc33s
        0xc24s
        0xc25s
        0xc3fs
        0xc39s
        0xc38s
        0xc76s
        0xc18s
        0xc37s
        0xc3bs
        0xc33s
        0x488s
        0x4bbs
        0x4acs
        0x4ads
        0x4b7s
        0x4b1s
        0x4b0s
        0x4fes
        0x49ds
        0x4b1s
        0x4bas
        0x4bbs
        0x565s
        0x566s
        0x570s
        0x541s
        0x557s
        0x550s
        0x504s
        0x56ds
        0x54as
        0x550s
        0x541s
        0x556s
        0x552s
        0x545s
        0x548s
        0x1bas
        0x1b9s
        0x1afs
        0x19es
        0x188s
        0x18fs
        0xb26s
        0xb05s
        0xb10s
        0xb07s
        0xb0cs
        0xb44s
        0xb2ds
        0xb0as
        0xb10s
        0xb01s
        0xb16s
        0xb12s
        0xb05s
        0xb08s
        0x913s
        0x910s
        0x907s
        0x97as
        0x95fs
        0x96bs
        0x95ds
        0x94bs
        0x94bs
        0x951s
        0x957s
        0x956s
        0x918s
        0x971s
        0x956s
        0x94cs
        0x95ds
        0x94as
        0x94es
        0x959s
        0x954s
        0x923s
        0x90es
        0x914s
        0x906s
        0x905s
        0x90bs
        0x902s
        0x947s
        0x923s
        0x902s
        0x913s
        0x906s
        0x90es
        0x90bs
        0x129s
        0x107s
        0x10es
        0x10fs
        0x112s
        0x105s
        0x140s
        0x130s
        0x112s
        0x109s
        0x10fs
        0x112s
        0x109s
        0x114s
        0x119s
        0x513s
        0x530s
        0x538s
        0x57fs
        0x51ds
        0x53es
        0x53cs
        0x534s
        0x7bes
        0x792s
        0x790s
        0x78ds
        0x78fs
        0x798s
        0x78es
        0x78es
        0x7dds
        0x7a9s
        0x784s
        0x78ds
        0x798s
        0x8a6s
        0x88as
        0x893s
        0x8cbs
        0x8bbs
        0x88as
        0x888s
        0x880s
        0x8cbs
        0x8b8s
        0x882s
        0x891s
        0x88es
        0x9ccs
        0x9fds
        0x9ffs
        0x9f7s
        0x9bcs
        0x9cfs
        0x9f5s
        0x9e6s
        0x9f9s
        0x9bcs
        0x9d0s
        0x9f5s
        0x9f1s
        0x9f5s
        0x9e8s
        0x9f9s
        0x9f8s
        0x9dbs
        0x9ecs
        0x9e8s
        0x9e5s
        0x9fds
        0x9e0s
        0x9e4s
        0x9ecs
        0x9a9s
        0x9ccs
        0x9ffs
        0x9ecs
        0x9e7s
        0x9fds
        0x9fas
        0x777s
        0x741s
        0x756s
        0x752s
        0x741s
        0x756s
        0x704s
        0x76ds
        0x74as
        0x750s
        0x741s
        0x756s
        0x752s
        0x745s
        0x748s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥۣۡۡ()[S
.end method
