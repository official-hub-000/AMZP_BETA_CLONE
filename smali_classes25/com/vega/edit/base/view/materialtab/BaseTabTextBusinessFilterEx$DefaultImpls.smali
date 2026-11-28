.class public final Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/view/materialtab/BaseTabTextBusinessFilterEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a()I
    .locals 1

    const-class v0, Lcom/lemon/lv/config/OverseaFontTabUIConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontTabUIConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontTabUIConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c11cc

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c11cb

    goto :goto_0
.end method
