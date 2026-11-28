.class public Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AdMakerDraftUpdateCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;JZ)V
.end method

.method public static final native AdMakerDraftUpdateCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;)J
.end method

.method public static final native AdMakerDraftUpdateCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native AdMakerDraftUpdateCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;JZZ)V
.end method

.method public static final native AdMakerDraftUpdateCallbackWrapper_onUpdate(JLcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native IAdmakerDraftManager_get_admaker_draft_json_str(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;)Ljava/lang/String;
.end method

.method public static final native IAdmakerDraftManager_get_attachment_data(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;)J
.end method

.method public static final native IAdmakerDraftManager_init_with_json_config(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;Ljava/lang/String;)I
.end method

.method public static final native IAdmakerDraftManager_product_save_all(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;Ljava/lang/String;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native IAdmakerDraftManager_product_save_music(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V
.end method

.method public static final native IAdmakerDraftManager_set_admaker_draft_changed_callback(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;J)V
.end method

.method public static SwigDirector_AdMakerDraftUpdateCallbackWrapper_onUpdate(Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->onUpdate(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>(J)V

    goto :goto_0
.end method

.method public static final native VectorOfDraft_capacity(JLcom/vega/middlebridge/swig/VectorOfDraft;)J
.end method

.method public static final native VectorOfDraft_clear(JLcom/vega/middlebridge/swig/VectorOfDraft;)V
.end method

.method public static final native VectorOfDraft_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native VectorOfDraft_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDraft;IJLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native VectorOfDraft_doGet(JLcom/vega/middlebridge/swig/VectorOfDraft;I)J
.end method

.method public static final native VectorOfDraft_doRemove(JLcom/vega/middlebridge/swig/VectorOfDraft;I)J
.end method

.method public static final native VectorOfDraft_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDraft;II)V
.end method

.method public static final native VectorOfDraft_doSet(JLcom/vega/middlebridge/swig/VectorOfDraft;IJLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native VectorOfDraft_doSize(JLcom/vega/middlebridge/swig/VectorOfDraft;)I
.end method

.method public static final native VectorOfDraft_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDraft;)Z
.end method

.method public static final native VectorOfDraft_reserve(JLcom/vega/middlebridge/swig/VectorOfDraft;J)V
.end method

.method public static final native create_admaker_draft_manager(J)J
.end method

.method public static final native delete_AdMakerDraftUpdateCallbackWrapper(J)V
.end method

.method public static final native delete_IAdmakerDraftManager(J)V
.end method

.method public static final native delete_VectorOfDraft(J)V
.end method

.method public static final native new_AdMakerDraftUpdateCallbackWrapper()J
.end method

.method public static final native new_VectorOfDraft()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
