.class public final Lcom/vega/recorder/effect/style/model/StyleStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/effect/style/model/StyleStorage;

.field public static final b:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/style/model/StyleStorage;

    invoke-direct {v0}, Lcom/vega/recorder/effect/style/model/StyleStorage;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/style/model/StyleStorage;->a:Lcom/vega/recorder/effect/style/model/StyleStorage;

    const-string v0, "lv_effect_filter_progress"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/effect/style/model/StyleStorage;->b:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
