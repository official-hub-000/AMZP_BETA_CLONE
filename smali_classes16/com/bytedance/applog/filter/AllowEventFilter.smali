.class public Lcom/bytedance/applog/filter/AllowEventFilter;
.super Lcom/bytedance/applog/filter/AbstractEventFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x116

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Ljava/util/HashSet;Ljava/util/HashMap;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/AppLogInstance;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/applog/filter/AbstractEventFilter;-><init>(Lcom/bytedance/applog/AppLogInstance;Ljava/util/HashSet;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public native interceptEventName(Ljava/lang/String;)Z
.end method

.method public native interceptEventParam(Ljava/util/HashSet;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public native noFilter()Z
.end method
