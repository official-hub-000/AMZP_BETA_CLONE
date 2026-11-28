.class public final enum Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum c:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum d:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum e:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum f:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum g:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum h:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum i:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum j:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum k:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum l:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum m:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum n:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum o:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum p:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final enum q:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

.field public static final synthetic r:[Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v3, "ANON_ID"

    const/4 v2, 0x0

    const-string v1, "anon_id"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v12, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "FB_LOGIN_ID"

    const/4 v1, 0x1

    const-string v0, "fb_login_id"

    invoke-direct {v12, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->c:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v11, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "MAD_ID"

    const/4 v1, 0x2

    const-string v0, "madid"

    invoke-direct {v11, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->d:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v10, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "PAGE_ID"

    const/4 v1, 0x3

    const-string v0, "page_id"

    invoke-direct {v10, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->e:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "PAGE_SCOPED_USER_ID"

    const/4 v1, 0x4

    const-string v0, "page_scoped_user_id"

    invoke-direct {v9, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->f:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v19, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v3, "USER_DATA"

    const/4 v2, 0x5

    const-string v1, "ud"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "ADV_TE"

    const/4 v1, 0x6

    const-string v0, "advertiser_tracking_enabled"

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->g:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v8, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "APP_TE"

    const/4 v1, 0x7

    const-string v0, "application_tracking_enabled"

    invoke-direct {v8, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->h:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "CONSIDER_VIEWS"

    const/16 v1, 0x8

    const-string v0, "consider_views"

    invoke-direct {v7, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->i:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v6, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "DEVICE_TOKEN"

    const/16 v1, 0x9

    const-string v0, "device_token"

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->j:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "EXT_INFO"

    const/16 v1, 0xa

    const-string v0, "extInfo"

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->k:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "INCLUDE_DWELL_DATA"

    const/16 v1, 0xb

    const-string v0, "include_dwell_data"

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->l:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v18, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v3, "INCLUDE_VIDEO_DATA"

    const/16 v2, 0xc

    const-string v1, "include_video_data"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->m:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v17, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v3, "INSTALL_REFERRER"

    const/16 v2, 0xd

    const-string v1, "install_referrer"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->n:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "INSTALLER_PACKAGE"

    const/16 v1, 0xe

    const-string v0, "installer_package"

    invoke-direct {v15, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->o:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v14, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v2, "RECEIPT_DATA"

    const/16 v1, 0xf

    const-string v0, "receipt_data"

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->p:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    new-instance v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const-string v1, "URL_SCHEMES"

    const/16 v16, 0x10

    const-string v0, "url_schemes"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->q:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const/16 v0, 0x11

    new-array v1, v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v19, v1, v0

    const/4 v0, 0x6

    aput-object v13, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    const/16 v0, 0xf

    aput-object v14, v1, v0

    aput-object v3, v1, v16

    sput-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->r:[Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->r:[Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    const/16 v0, 0x11

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    return-object v0
.end method
