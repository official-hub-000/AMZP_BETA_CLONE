.class public final Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1$1$1;
.super Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1$1$1;->a:Z

    iput-boolean p2, p0, Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1$1$1;->b:Z

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1$1$1;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ad/base/BDAHAdHelper$onConfigLoaded$1$1$1;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
