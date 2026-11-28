.class public final Lcom/vega/theme/ThemeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/theme/ThemeUtils;

.field public static final b:Lcom/vega/theme/config/Theme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/ThemeUtils;

    invoke-direct {v0}, Lcom/vega/theme/ThemeUtils;-><init>()V

    sput-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    sget-object v0, Lcom/vega/theme/config/Theme;->c:Lcom/vega/theme/config/Theme;

    sput-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
