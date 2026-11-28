.class public final Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/google/GoogleOneTapHelper$Callback;


# instance fields
.field public final synthetic a:Lcom/lemon/account/BaseLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/lemon/entity/AuthResult;)V
    .locals 17

    const-string v6, "google_one_tap"

    move/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    if-eqz v3, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    new-instance v3, Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v5

    const-string v7, "halfscreen"

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->z1()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const v16, 0xfffd0

    move v11, v8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v3 .. v16}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2, v6}, Lcom/lemon/account/BaseLoginActivity;->R1(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-static {v2, v1, v3}, Lcom/lemon/account/BaseLoginActivity;->X1(Lcom/lemon/account/BaseLoginActivity;Lcom/lemon/entity/AuthResult;Lcom/lemon/account/entity/TrackInfo;)V

    :goto_0
    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/account/BaseLoginActivity;->H:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/account/BaseLoginActivity;->P:Z

    return-void

    :cond_0
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v5

    const-string v7, "halfscreen"

    const-string v8, "close"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v6

    invoke-static/range {v3 .. v8}, Lcom/lemon/account/AccountReport;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v5

    const-string v7, "halfscreen"

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->z1()Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const v16, 0xfffd0

    move v11, v8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v3 .. v16}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v2, v6}, Lcom/lemon/account/BaseLoginActivity;->R1(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-static {v2, v1, v3}, Lcom/lemon/account/BaseLoginActivity;->X1(Lcom/lemon/account/BaseLoginActivity;Lcom/lemon/entity/AuthResult;Lcom/lemon/account/entity/TrackInfo;)V

    goto :goto_0
.end method

.method public final b(J)V
    .locals 15

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/ILoginSettingsConfig;

    invoke-interface {v0}, Lcom/lemon/account/settings/ILoginSettingsConfig;->d()Lcom/lemon/account/settings/GoogleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/settings/GoogleConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/account/BaseLoginActivity;->H:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/account/BaseLoginActivity;->P:Z

    :cond_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "google_one_tap"

    const-string v6, ""

    const-string v7, "halfscreen"

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$tryShowGoogleOneTapPanel$1;->a:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->z1()Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x380

    move-wide/from16 v8, p1

    move v12, v11

    invoke-static/range {v1 .. v14}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    return-void
.end method
