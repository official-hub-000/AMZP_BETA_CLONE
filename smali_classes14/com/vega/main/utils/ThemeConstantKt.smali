.class public final Lcom/vega/main/utils/ThemeConstantKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/theme/config/Theme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    sput-object v0, Lcom/vega/main/utils/ThemeConstantKt;->a:Lcom/vega/theme/config/Theme;

    return-void
.end method
