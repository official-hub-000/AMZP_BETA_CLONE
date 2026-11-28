.class public final Lcom/lemon/vega/ug/impl/task/UGTaskConstant;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/lemon/vega/ug/impl/task/UGTaskConstant;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/task/UGTaskConstant;-><init>()V

    const-string v0, "ai_clip_shorts"

    const-string v1, "script_to_video_for_b"

    const-string v2, "script_to_video_for_c"

    const-string v3, "ad_script"

    const-string v4, "smart_ad_prompt"

    const-string v5, "ai_translation_for_tool"

    const-string v6, "ai_dubbing"

    const-string v7, "ai_story"

    const-string v8, "intelligent_edit"

    const-string v9, "visual_lipsync"

    const-string v10, "lock_object"

    const-string v11, "ai_painting"

    const-string v12, "smart_motion"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/task/UGTaskConstant;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
