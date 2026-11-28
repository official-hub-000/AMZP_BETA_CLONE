.class public final Lcom/vega/theme/config/UpgradeThemeContext$mThemeInjector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/theme/ThemeInjector;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/config/UpgradeThemeContext$mThemeInjector$2;

    invoke-direct {v0}, Lcom/vega/theme/config/UpgradeThemeContext$mThemeInjector$2;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/theme/ThemeInjector;

    invoke-direct {v1}, Lcom/vega/theme/ThemeInjector;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/theme/ThemeInjector;->b:Z

    return-object v1
.end method
