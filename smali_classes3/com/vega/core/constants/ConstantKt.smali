.class public final Lcom/vega/core/constants/ConstantKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 8

    const-string v0, ""

    const-string v1, "ad_maker_v2"

    const-string v2, "smart_ad"

    const-string v3, "ad_maker_business_template"

    const-string v4, "ad_script"

    const-string v5, "text_to_video"

    const-string v6, "ad_script_v2"

    const-string v7, "script_video"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    const-string v3, "oral_broadcasting"

    const-string v2, "green_screen"

    const-string v1, "custom"

    const-string v0, "voiceover"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/core/constants/ConstantKt;->b:Ljava/util/Set;

    return-void
.end method
