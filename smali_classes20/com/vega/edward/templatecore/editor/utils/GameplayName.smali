.class public final Lcom/vega/edward/templatecore/editor/utils/GameplayName;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/utils/GameplayName;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edward/templatecore/editor/utils/GameplayName;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayName;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayName;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayName;

    const-string v3, "shadow_through"

    const-string v2, "velocity_edit"

    const-string v1, "dynamic_light_wave"

    const-string v0, "shadow_left"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayName;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
