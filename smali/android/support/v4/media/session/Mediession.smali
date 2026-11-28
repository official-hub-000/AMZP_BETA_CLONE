.class public Landroid/support/v4/media/session/Mediession;
.super Ljava/lang/Object;


# static fields
.field private static T:[S

.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, LModderSensei/CapCut;->classesInit0(I)V

    const v0, 0xc6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroid/support/v4/media/session/Mediession;->T:[S

    .line 36
    const v2, 0x0

    const v3, 0x21

    const v4, 0x13d5

    invoke-static/range {v2 .. v4}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/support/v4/media/session/Mediession;->a:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x13bds
        0x13a1s
        0x13a1s
        0x13a5s
        0x13a6s
        0x13efs
        0x13fas
        0x13fas
        0x13a5s
        0x13b4s
        0x13a6s
        0x13a1s
        0x13b0s
        0x13b7s
        0x13bcs
        0x13bbs
        0x13fbs
        0x13b6s
        0x13bas
        0x13b8s
        0x13fas
        0x13a7s
        0x13b4s
        0x13a2s
        0x13fas
        0x1383s
        0x13ads
        0x1398s
        0x13acs
        0x13a0s
        0x13bbs
        0x13e2s
        0x13e7s
        0x1e22s
        0x1e19s
        0x1e16s
        0x1e15s
        0x1e1bs
        0x1e12s
        0x1e57s
        0x1e03s
        0x1e18s
        0x1e57s
        0x1e1bs
        0x1e18s
        0x1e16s
        0x1e13s
        0x1e57s
        0x1e02s
        0x1e07s
        0x1e13s
        0x1e16s
        0x1e03s
        0x1e12s
        0x1e57s
        0x1e1es
        0x1e19s
        0x1e11s
        0x1e18s
        0x347s
        0x34es
        0x20a3s
        0x20aes
        0x20bbs
        0x20aas
        0x20bcs
        0x20bbs
        0x2090s
        0x20b9s
        0x20aas
        0x20bds
        0x20bcs
        0x20a6s
        0x20a0s
        0x20a1s
        0x1322s
        0x131fs
        0x1302s
        0x1302s
        0x131as
        0x1313s
        0x731s
        0x719s
        0x70fs
        0x70fs
        0x71ds
        0x71bs
        0x719s
        0x1dbcs
        0x1db7s
        0x1dafs
        0x1db6s
        0x1db4s
        0x1db7s
        0x1db9s
        0x1dbcs
        0x1d87s
        0x1dads
        0x1daas
        0x1db4s
        0xd2s
        0xf5s
        0xeds
        0xfas
        0xf7s
        0xf2s
        0xffs
        0xbbs
        0xees
        0xebs
        0xffs
        0xfas
        0xefs
        0xfes
        0xbbs
        0xd1s
        0xc8s
        0xd4s
        0xd5s
        0x23ads
        0x23afs
        0x23bes
        0x56ds
        0x562s
        0x568s
        0x57es
        0x563s
        0x565s
        0x568s
        0x522s
        0x565s
        0x562s
        0x578s
        0x569s
        0x562s
        0x578s
        0x522s
        0x56ds
        0x56fs
        0x578s
        0x565s
        0x563s
        0x562s
        0x522s
        0x55as
        0x545s
        0x549s
        0x55bs
        0x60fs
        0x634s
        0x63bs
        0x638s
        0x636s
        0x63fs
        0x67as
        0x62es
        0x635s
        0x67as
        0x635s
        0x62as
        0x63fs
        0x634s
        0x67as
        0x636s
        0x633s
        0x634s
        0x631s
        0x3e2s
        0x3c3s
        0x38cs
        0x3d9s
        0x3dcs
        0x3c8s
        0x3cds
        0x3d8s
        0x3c9s
        0x38cs
        0x3c0s
        0x3c5s
        0x3c2s
        0x3c7s
        0xcd5s
        0xcf0s
        0xce4s
        0xce1s
        0xcf4s
        0xce5s
        0xca0s
        0xcces
        0xcefs
        0xcf7s
        0x1a6es
        0x1a7cs
        0x1a74s
        0x1a7as
        0x1a7bs
        0x1a09s
        0x1a7fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    move-object/from16 v0, p0

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native T(III)Ljava/lang/String;
.end method

.method public static native a(Landroid/app/Activity;)V
.end method

.method static synthetic a(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 12

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 46
    const/4 v0, 0x0

    if-nez v8, :cond_0

    .line 47
    const v11, 0x21

    const p0, 0x3b

    const p1, 0x1e77

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 48
    return-void

    .line 52
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .local v1, "o":Lorg/json/JSONObject;
    const v11, 0x3b

    const p0, 0x3d

    const p1, 0x376

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .local v2, "currentVersion":I
    goto :goto_0

    .line 56
    .end local v2    # "currentVersion":I
    :catch_0
    move-exception v2

    .line 57
    .local v2, "e":Ljava/lang/NumberFormatException;
    const/4 v2, 0x1

    .line 60
    .local v2, "currentVersion":I
    :goto_0
    const v11, 0x3d

    const p0, 0x4b

    const p1, 0x20cf

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 62
    .local v3, "latestVersion":I
    if-lt v2, v3, :cond_1

    .line 63
    return-void

    .line 66
    :cond_1
    :try_start_2
    const v11, 0x4b

    const p0, 0x51

    const p1, 0x1376

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 67
    .local v4, "title":Ljava/lang/String;
    const v11, 0x51

    const p0, 0x58

    const p1, 0x77c

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 68
    .local v5, "message":Ljava/lang/String;
    const v11, 0x58

    const p0, 0x64

    const p1, 0x1dd8

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 70
    .local v6, "link":Ljava/lang/String;
    invoke-static {v9, v4, v5, v6}, Landroid/support/v4/media/session/Mediession;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .end local v4    # "title":Ljava/lang/String;
    .end local v5    # "message":Ljava/lang/String;
    .end local v6    # "link":Ljava/lang/String;
    goto :goto_1

    .line 71
    :catch_1
    move-exception v4

    .line 72
    .local v4, "e":Ljava/lang/Exception;
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 75
    .end local v1    # "o":Lorg/json/JSONObject;
    .end local v2    # "currentVersion":I
    .end local v3    # "latestVersion":I
    .end local v4    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_2

    move-exception v1

    .local v1, "e":Ljava/lang/Exception;
    :try_start_4
    const v11, 0x64

    const p0, 0x77

    const p1, 0x9b

    invoke-static/range {v11 .. v13}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_2

    .line 77
    :catch_2
    move-exception v1

    .line 78
    .restart local v1    # "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 80
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method private static native b(Landroid/app/Activity;I)I
.end method

.method private static native c(Ljava/lang/String;)Ljava/lang/String;
.end method

.method static synthetic d(Landroid/app/Activity;)V
    .locals 7

    move-object/from16 v3, p0

    .line 43
    sget-object v0, Landroid/support/v4/media/session/Mediession;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/Mediession;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    .local v0, "jsonText":Ljava/lang/String;
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Landroid/support/v4/media/session/pojgf;

    invoke-direct {v2, v0, v3}, Landroid/support/v4/media/session/pojgf;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    return-void
.end method

.method static synthetic e(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 138
    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const p0, 0x7a

    const p1, 0x94

    const p2, 0x50c

    invoke-static/range {p0 .. p2}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_0

    .line 144
    :catch_0
    move-exception v1

    .line 145
    .local v1, "e":Ljava/lang/Exception;
    const p0, 0x94

    const p1, 0xa7

    const p2, 0x65a

    invoke-static/range {p0 .. p2}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 147
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void

    .line 139
    :cond_1
    :goto_1
    const p0, 0xa7

    const p1, 0xb5

    const p2, 0x3ac

    invoke-static/range {p0 .. p2}, Landroid/support/v4/media/session/Mediession;->T(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 140
    return-void
.end method

.method private static native f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
