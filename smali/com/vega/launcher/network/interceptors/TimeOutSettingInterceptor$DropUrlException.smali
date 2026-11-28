.class public final Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$DropUrlException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropUrlException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "drop special url"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
