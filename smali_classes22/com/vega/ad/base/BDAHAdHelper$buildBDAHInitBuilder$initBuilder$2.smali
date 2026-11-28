.class public final Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$2;
.super Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/config/CapCutAdSettings;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/config/CapCutAdSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$2;->a:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$2;->a:Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->S()Z

    move-result v1

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v0}, Lcom/vega/ad/base/PersonalAdHelper;->b()Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ad/base/PersonalAdHelper;->b()Z

    move-result v0

    goto :goto_0
.end method
