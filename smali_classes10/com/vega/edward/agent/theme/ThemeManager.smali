.class public final Lcom/vega/edward/agent/theme/ThemeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/theme/ThemeManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/agent/theme/ThemeManager;

.field public static volatile b:Lcom/vega/edward/agent/theme/ThemeScene;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edward/agent/theme/ThemeScene;",
            "Lcom/vega/edward/agent/theme/ThemePalette;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/theme/ThemeManager;

    invoke-direct {v0}, Lcom/vega/edward/agent/theme/ThemeManager;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/theme/ThemeManager;->a:Lcom/vega/edward/agent/theme/ThemeManager;

    sget-object v0, Lcom/vega/edward/agent/theme/ThemeScene;->a:Lcom/vega/edward/agent/theme/ThemeScene;

    sput-object v0, Lcom/vega/edward/agent/theme/ThemeManager;->b:Lcom/vega/edward/agent/theme/ThemeScene;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/theme/ThemeManager;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
