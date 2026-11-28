.class public final synthetic Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/effectplatform/artist/Constants$EffectType;->values()[Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v3, 0x1

    :try_start_0
    const/16 v0, 0xf

    aput v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/effectplatform/repository/RepoResult;->values()[Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_1
    const/4 v0, 0x0

    aput v3, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x2

    :try_start_2
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v2, Lcom/vega/edit/transition/search/SearchTransitionFragment$initObserver$4$WhenMappings;->b:[I

    return-void
.end method
