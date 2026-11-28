.class public Lcom/vega/middlebridge/swig/DraftManagerModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ABConfig_ab_bool_config_get(JLcom/vega/middlebridge/swig/ABConfig;)J
.end method

.method public static final native ABConfig_ab_bool_config_set(JLcom/vega/middlebridge/swig/ABConfig;J)V
.end method

.method public static final native ABConfig_ab_int_config_get(JLcom/vega/middlebridge/swig/ABConfig;)J
.end method

.method public static final native ABConfig_ab_int_config_set(JLcom/vega/middlebridge/swig/ABConfig;J)V
.end method

.method public static final native MixedTrackModeOn(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native UseMergeAdjust(JLcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public static final native delete_ABConfig(J)V
.end method

.method public static final native draft_min_action_id__get()I
.end method

.method public static final native draft_min_action_id__set(I)V
.end method

.method public static final native getDraftFromJson(Ljava/lang/String;)J
.end method

.method public static final native new_ABConfig()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
