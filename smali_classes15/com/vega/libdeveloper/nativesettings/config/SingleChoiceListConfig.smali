.class public abstract Lcom/vega/libdeveloper/nativesettings/config/SingleChoiceListConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;
.implements Lcom/vega/libdeveloper/nativesettings/config/PersistentConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-static {p0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->a(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    return-void
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()V
.end method
