.class public Lcom/bytedance/router/mapping/SmartRouter$$Mapping;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/router/IMappingInitializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMapSize()I
    .locals 1

    const/16 v0, 0x128

    return v0
.end method

.method public init(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "//account/bind_email"

    const-string v0, "com.lemon.account.email.EmailBindActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//account/password"

    const-string v0, "com.lemon.account.email.PasswordActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/ad_maker_crop"

    const-string v0, "com.vega.adeditor.maker.crop.AdCropActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/ad_maker_edit"

    const-string v0, "com.vega.adeditor.maker.AdMakerActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/component_edit"

    const-string v0, "com.vega.adeditor.component.view.AdComponentEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/hot_start_splash"

    const-string v0, "com.vega.business.ad.view.HotStartSplashAdActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/intercept"

    const-string v0, "com.vega.business.ad.view.AdInterceptActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/multi_smarted_ad_preview"

    const-string v0, "com.vega.adeditor.smartad.preview.MultiSmartAdPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/part_prompt"

    const-string v0, "com.vega.adeditor.part.AdPartPromptActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/script_video"

    const-string v0, "com.vega.adeditor.scriptvideo.CapcutScriptVideoEditorActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/script_video_media_select_v2"

    const-string v0, "com.vega.adeditor.scriptvideo.gallery.ScriptVideoMediaSelectActivityV2"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/smarted_ad_preview"

    const-string v0, "com.vega.adeditor.smartad.preview.SmartAdPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/template_creation"

    const-string v0, "com.lemon.adproduce.TemplateCreationActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/video_preview_common"

    const-string v0, "com.vega.recordedit.ui.AdCubeVideoPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/voiceover_edit"

    const-string v0, "com.vega.adeditor.voiceover.VoiceoverEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad/voiceover_media_select"

    const-string v0, "com.vega.gallery.activity.VoiceoverAlbumActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ad_script_loading"

    const-string v0, "com.vega.adeditor.adscript.view.AdScriptLoadingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ad_template/detail"

    const-string v3, "com.vega.feedx.main.ui.preview.SingleFeedPreviewBridgeActivity"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//addAudio"

    const-string v0, "com.vega.audio.library.AddAudioActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//aiLab/art_style_preview"

    const-string v0, "com.vega.libcutsame.aiworkflow.view.ImagePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_clipper/select_tool_creation"

    const-string v0, "com.vega.gallery.activity.AIClipperMediaSelectToolActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_common_media_select"

    const-string v0, "com.vega.gallery.activity.AiCommonSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_creator_loading"

    const-string v0, "com.vega.aicreator.loading.AiCreatorLoadingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_creator_result"

    const-string v0, "com.vega.aicreator.preview.AiCreatorResultListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_creator_style"

    const-string v0, "com.vega.aicreator.style.AiCreatorStylePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_creator_task_list"

    const-string v0, "com.vega.aicreator.tasklist.AiCreatorTaskListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ai_dubbing"

    const-string v5, "com.vega.audio.dubbing.page.AIDubbingActivity"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_feedback_select"

    const-string v0, "com.vega.aimoment.feedback.AiMomentFeedbackSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_guide_video_preview"

    const-string v0, "com.vega.aimoment.gallery.AiMomentGuideVideoPreViewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_highlight_cut"

    const-string v0, "com.vega.aimoment.gallery.highlight.AiMomentHighlightCutActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_home2"

    const-string v0, "com.vega.aimoment.home2.AiMomentHome2Activity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_home_task_list"

    const-string v0, "com.vega.aimoment.tasklist2.AiMomentTaskListNewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_loading"

    const-string v0, "com.vega.aimoment.loading.AiMomentLoadingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_multiple_preview"

    const-string v0, "com.vega.aimoment.multipreview.AiMomentMultiplePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_moment_style_video_preview"

    const-string v0, "com.vega.aimoment.style.AiMomentStyleVideoPreViewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_story_creator_task_list"

    const-string v0, "com.vega.aicreator.tasklist.AiStoryCreatorTaskListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//ai_translator"

    const-string v4, "com.vega.edit.aitranslator.activity.AITranslatorMainActivity"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_translator/auth/record"

    const-string v0, "com.vega.edit.aitranslator.activity.AITranslatorAuthRecordActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ai_translator_result_preview"

    const-string v0, "com.vega.edit.aitranslator.activity.AITranslatorResultPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//aigc_generated_image_preview"

    const-string v0, "com.vega.aicreator.editor.AiCreatorAIGCImagePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_agent/chat"

    const-string v0, "com.vega.ailabagent.unifyagent.AiLabAgentChatActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_agent/history"

    const-string v0, "com.vega.ailabagent.common.history.HistoryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_agent/preview"

    const-string v0, "com.vega.ailabagent.unifyagent.preview.AiLabAgentUniversalPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_agent/share_chat"

    const-string v0, "com.vega.ailabagent.unifyagent.share.AiLabAgentShareActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_export_loading"

    const-string v0, "com.vega.ailabagent.common.utils.ExportDialogActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_trends_agent/chat"

    const-string v0, "com.vega.ailabagent.trendsagent.AiLabTrendsAgentChatActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ailab_trends_agent/select_media_input"

    const-string v0, "com.vega.ailabagent.trendsagent.AiTrendsTemplateUserInputActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//atmosphere/login"

    const-string v0, "com.lemon.account.LoginWithAtmosphereActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//auto_cut_agent_template_gen/media_select"

    const-string v0, "com.vega.gallery.activity.AutoCutAgentGenMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//business_export"

    const-string v0, "com.vega.export.business.BusinessExportActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//business_template/detail"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//camera/preview_edit"

    const-string v0, "com.vega.recordedit.ui.CameraPreviewEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//captain/transfer_draft"

    const-string v0, "com.vega.near.CaptainTransferDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clone_settings"

    const-string v0, "com.vega.nativesettings.SettingCloneActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud/folder"

    const-string v0, "com.vega.cloud.activity.CloudFolderActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud/select_to_upload"

    const-string v0, "com.vega.cloud.upload.view.SelectDraftToLoadActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud/upload_list"

    const-string v0, "com.vega.cloud.upload.view.UploadListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud/upload_material"

    const-string v0, "com.vega.cloud.upload.SelectMaterialToUploadActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud_brand/preview"

    const-string v0, "com.vega.cloud.brand.preview.CloudBrandEffectPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud_enterprise/create_group"

    const-string v0, "com.vega.cloud.enterprise.view.EnterpriseCreateGroupActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud_enterprise/group_member_add"

    const-string v0, "com.vega.cloud.enterprise.view.EnterpriseGroupMemberAddActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud_enterprise/group_member_manage"

    const-string v0, "com.vega.cloud.enterprise.view.EnterpriseGroupMemberManageActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud_enterprise/manage_group"

    const-string v0, "com.vega.cloud.enterprise.view.EnterpriseManageGroupActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cloud_file/preview"

    const-string v0, "com.vega.main.cloud.preview.CloudFilePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/auto_backup_setting"

    const-string v0, "com.vega.cloud.autobackup.setting.SpaceSettingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/brandkit"

    const-string v0, "com.vega.cloud.brand.CloudBrandKitActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/cloud_draft_contribute"

    const-string v0, "com.vega.main.aimoment.AiMomentDraftUpActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//clouddraft/download"

    const-string v2, "com.vega.main.MainActivity"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/manage_group"

    const-string v0, "com.vega.cloud.group.view.GroupManagerActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/manage_main"

    const-string v0, "com.vega.cloud.mainpage.CloudDraftManagerActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/manage_member"

    const-string v0, "com.vega.cloud.group.view.GroupMemberListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/material_group"

    const-string v0, "com.vega.main.cloud.view.CloudGroupMaterialsActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/share_draft"

    const-string v0, "com.vega.cloud.sharedraft.activity.ResumeSharedDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//clouddraft/share_review"

    const-string v0, "com.vega.cloud.review.ShareReviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//common/draft_preview_editor"

    const-string v0, "com.vega.ailabagent.common.edit.DraftPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//common/editor/main"

    const-string v0, "com.vega.commonedit.commoneditor.CommonEditorMainActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//common/editor/native_main"

    const-string v0, "com.vega.commonedit.commoneditor.nativeimpl.CommonEditorMainActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//creatives/preview"

    const-string v0, "com.vega.property.creatives.preview.CreativesPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/ai_generate_report"

    const-string v0, "com.vega.libcutsame.activity.AiGenerateResultReportActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/ai_workflow_input"

    const-string v0, "com.vega.libcutsame.aiworkflow.view.FlexActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/author_template_replace_music"

    const-string v0, "com.vega.templatepublish.musicreplace.ReplaceMusicActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/home_ai_effect_media_select"

    const-string v0, "com.vega.libcutsame.home.HomeAiEffectMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/lite_editor"

    const-string v0, "com.vega.libcutsame.activity.LiteEditorActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/marketing_script_add_select"

    const-string v0, "com.vega.libcutsame.marketingscript.mediaselect.addselect.MarketingScriptAddSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/multi_cut_same"

    const-string v0, "com.vega.multicutsame.view.MultiCutSamePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/multi_tempalte_select"

    const-string v0, "com.vega.multitemplate.view.MultiTemplateSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/quick_shoot"

    const-string v0, "com.vega.libcutsame.select.view.CutSameQuickShootActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/quick_shoot/preview"

    const-string v0, "com.vega.libcutsame.activity.RecordSamePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/replace"

    const-string v0, "com.vega.libcutsame.activity.CutSameReplaceMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/script_template_media_select"

    const-string v0, "com.vega.libcutsame.template.mediaselect.ScriptTemplateMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/select"

    const-string v0, "com.vega.libcutsame.select.view.CutSameSelectMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/smart_template_add_select"

    const-string v0, "com.vega.libcutsame.smarttemplate.mediaselect.addselect.SmartTemplateAddSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/smart_template_select_media"

    const-string v0, "com.vega.libcutsame.smarttemplate.mediaselect.SmartTemplateSelectMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/smart_vlog_preview"

    const-string v0, "com.vega.multicutsame.smartvlog.view.activity.SmartVlogPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same/without_select_media"

    const-string v0, "com.vega.libcutsame.select.view.CutSameSelectMediaWithoutSelectMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//cut_same_edit"

    const-string v0, "com.vega.edit.activity.CutSameEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//developer_new"

    const-string v0, "com.vega.libdeveloper.nativesettings.DeveloperActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//developer_new/ad_toolbox"

    const-string v0, "com.vega.ad.view.AdToolActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//developer_old"

    const-string v0, "com.vega.nativesettings.BaseNewDeveloperActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//digital/picture_preview"

    const-string v0, "com.vega.recorder.view.digitalhuman.DigitalPicturePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//digital/preview"

    const-string v0, "com.vega.commonedit.digitalhuman.preview.DigitalPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//digital_human_customize/upload"

    const-string v0, "com.vega.commonedit.digitalhuman.customize.upload.CustomizedProgressActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//draft/media_select"

    const-string v0, "com.vega.libcutsame.activity.DraftMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_chat_edit"

    const-string v0, "com.vega.gallery.activity.AiChatEditSelectMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_common_preview"

    const-string v0, "com.vege.genai.preview.AiCommonPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_dubbing"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_effect_edit_portrait"

    const-string v0, "com.vega.digitalportraitimpl.view.AiEffectEditPortraitActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_font_generate"

    const-string v0, "com.vega.libsticker.view.text.font.myfont.view.AiFontGenerateActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_image"

    const-string v0, "com.vega.main.home.ui.AIPaintingDeeplinkActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_image_interpretation"

    const-string v0, "com.vega.gallery.activity.AiImageInterpretationMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_moment"

    const-string v0, "com.vega.aimoment.home.AiMomentHomeActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_moment/create"

    const-string v0, "com.vega.aimoment.gallery.AiMomentGalleryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_painting"

    const-string v0, "com.vega.edit.aigenerator.activity.AIPaintingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/ai_painting_intro"

    const-string v0, "com.vega.edit.aigenerator.activity.AIPaintingIntroActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/ai_translator"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/audio/recorder"

    const-string v0, "com.vega.audio.textstart.recorder.AudioRecorderActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/bg_remove_add_select"

    const-string v0, "com.vega.gallery.activity.BgRemoveMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/camera_shoot"

    const-string v0, "com.vega.recorder.LvRecordActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/clone_tone"

    const-string v0, "com.vega.audio.tone.clonetone.CloneToneActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/clone_tone_article_edit"

    const-string v0, "com.vega.texttovideo.main.ui.ToneCloneArticleEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/collage_add_select"

    const-string v0, "com.vega.gallery.activity.CollageSelectMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/digital_twin"

    const-string v0, "com.vega.digitalportraitimpl.DigitalPortraitActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/extract_text"

    const-string v0, "com.vega.gallery.activity.TextExtractionMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/favorite"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/font_manage"

    const-string v0, "com.vega.libsticker.view.text.font.FontManageActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/genai"

    const-string v0, "com.vege.genai.main.activity.GenAiMainActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/genai_history"

    const-string v0, "com.vege.genai.history.GenAiHistoryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/genai_preview"

    const-string v0, "com.vege.genai.preview.PreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/genai_template"

    const-string v0, "com.vege.genai.main.activity.GenAiTemplateActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/main_ai_expand"

    const-string v0, "com.vega.edit.outpainting.activity.AIExpandActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/model_dress_up_add_select"

    const-string v0, "com.vega.gallery.activity.ModelDressUpMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/model_dress_up_choose_model"

    const-string v0, "com.vega.modeldressup.picturedressing.choosemodel.ChooseModelActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/model_dress_up_history"

    const-string v0, "com.vega.modeldressup.picturedressing.history.ModelDressingHistoryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/model_dress_up_result"

    const-string v0, "com.vega.modeldressup.picturedressing.result.ModelDressingResultActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/new_digital_human_editor"

    const-string v0, "com.vega.gallery.activity.NewDigitalHumansMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/new_lip_sync"

    const-string v0, "com.vega.gallery.activity.NewLipSyncMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/new_video_translate"

    const-string v0, "com.vega.gallery.activity.NewVideoTranslateMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/property_cameo"

    const-string v0, "com.vega.digitalportraitimpl.property.PropertyPortraitActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/quality_enhance"

    const-string v0, "com.vega.gallery.activity.QualityEnhanceMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/smart_ads_add_select"

    const-string v0, "com.vega.gallery.activity.SmartAdsMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/smart_ads_history"

    const-string v0, "com.vega.smartads.ui.history.SmartAdsHistoryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/smart_ads_loading"

    const-string v0, "com.vega.smartads.ui.loading.SmartAdsLoadingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit/smart_ads_preview"

    const-string v0, "com.vega.smartads.ui.preview.SmartAdsV2PreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/text_to_video"

    const-string v6, "com.vega.texttovideo.main.ui.TextToVideoHomeV2Activity"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//edit/text_to_video_by_category"

    const-string v5, "com.vega.texttovideo.main.ui.TextToVideoHomeV3Activity"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//edit_select_cover"

    const-string v0, "com.vega.edit.cover.view.activity.CoverSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/ai_edit"

    const-string v0, "com.vega.edit.aiclipper.panel.aiedit.AiEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/ai_edit_v2"

    const-string v0, "com.vega.edit.aiclipper.panel.aiedit.AiEditActivityV2"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/capture"

    const-string v0, "com.vega.main.home.toolpage.capture.VideoCaptureMiddleWareActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/capture_edit_page"

    const-string v0, "com.vega.edit.videocapture.VideoCaptureEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/capture_media_select"

    const-string v0, "com.vega.gallery.activity.VideoCaptureMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/cover_edit_tool"

    const-string v0, "com.vega.gallery.activity.CoverEditToolMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/cover_edit_tool_video_project_select"

    const-string v0, "com.vega.gallery.activity.GalleryMediaProjectSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//editor/create"

    const-string v7, "com.vega.gallery.activity.MediaSelectActivity"

    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/digital_human_template_feed"

    const-string v0, "com.vega.edit.digitalhuman.digital.template.intelligent.detail.DigitalHumanTemplateFeedActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//editor/edit"

    const-string v0, "com.vega.edit.editpage.activity.EditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//export"

    const-string v0, "com.vega.export.edit.view.ExportActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//feedback/multiimage"

    const-string v0, "com.vega.gallery.ui.MultiImageSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//feedback/myfeedback"

    const-string v0, "com.vega.feedback.myfeedback.MyFeedbackActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//feedback/problem"

    const-string v0, "com.vega.feedback.FeedbackActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//feedback/tag"

    const-string v0, "com.vega.feedback.FeedbackTagActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//genai_media_select"

    const-string v0, "com.vega.gallery.activity.GenAIMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//home/no_login_pc_guide"

    const-string v0, "com.lemon.vega.ug.ui.NoLoginDiversionPCActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//home/show_pc_guide_dialog"

    const-string v0, "com.lemon.vega.ug.ui.DiversionPCActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//im/draft/select"

    const-string v0, "com.vega.localdraft.IMSelectDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_crop"

    const-string v0, "com.vega.edit.image.view.edits.crop.ImageCropActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_edit"

    const-string v0, "com.vega.image.edit.main.view.ImageEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_edit/select_home_creation"

    const-string v0, "com.vega.gallery.activity.ImageEditMediaSelectHomeActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_edit/select_photo"

    const-string v0, "com.vega.gallery.activity.ImageEditPhotoSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_edit/select_tool_creation"

    const-string v0, "com.vega.gallery.activity.ImageEditMediaSelectToolActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_export"

    const-string v0, "com.vega.export.edit.view.ImageExportActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_partial_adjust_edit"

    const-string v0, "com.vega.image.edit.canvasedit.partialadjust.ImageEditPartialAdjustActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//image_template/preview"

    const-string v0, "com.vega.aigc.ImageTemplatePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//join_template_and_tutorial"

    const-string v0, "com.vega.export.edit.view.share.join.JoinTemplateAndTutorialActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//launch/birthday"

    const-string v0, "com.lemon.account.LaunchBirthdayActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//lip_sync/picture_preview"

    const-string v0, "com.vega.audio.lipsync.RealHumanPicturePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//login"

    const-string v4, "com.lemon.account.view.LoginActivity"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//login/account"

    const-string v0, "com.lemon.account.email.AccountLoginActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//login/birthday"

    const-string v0, "com.lemon.account.BirthdayActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//login/login_page"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//login/main"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/campaign"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/import_font"

    const-string v0, "com.vega.launcher.precondition.ImportFontsShareActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/lynx"

    const-string v0, "com.vega.main.LynxActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/lynx_full_screen"

    const-string v0, "com.vega.main.FullScreenLynxActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/lynx_trans"

    const-string v0, "com.vega.main.TransLynxActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/open_scan"

    const-string v0, "com.vega.recorder.scan.ScanActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/open_settings"

    const-string v4, "com.vega.nativesettings.SettingActivity"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/retouch_lynx"

    const-string v0, "com.vega.main.RetouchLynxActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//main/tabbar"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/tutorial"

    const-string v0, "com.vega.main.tutorial.FunctionTutorialActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/web"

    const-string v0, "com.vega.web.WebActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/web_safe_mode"

    const-string v0, "com.vega.launcher.safemode.SafeModeWebActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main/web_trans"

    const-string v0, "com.vega.web.TransWebActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//main_media_select"

    const-string v0, "com.vega.gallery.main.MainMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//manage_tutorial_materials"

    const-string v0, "com.vega.publish.template.publish.view.ManageTutorialMaterialActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//media/bottom_sheet_album"

    const-string v0, "com.vega.gallery.ui.BottomSheetAlbumActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//media/in_preview"

    const-string v0, "com.vega.gallery.activity.MaterialPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//media/preview"

    const-string v0, "com.vega.gallery.ui.SimpleMediaPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//media_select"

    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//media_select_cc4b"

    const-string v0, "com.vega.gallery.activity.CC4BAlbumActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//media_select_from_main_camera"

    const-string v0, "com.vega.recorder.MainCameraSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//media_select_script_video"

    const-string v0, "com.vega.gallery.activity.ScriptVideoMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//message/detail"

    const-string v0, "com.vega.feedx.message.ui.MessageDetailActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//message/page"

    const-string v0, "com.vega.feedx.message.ui.MessageActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//message/tab"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//multimodal_search_media_select"

    const-string v0, "com.vega.gallery.activity.MultimodalSearchAlbumActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//overdub/tone_record"

    const-string v0, "com.vega.adeditor.scriptvideo.OverdubToneRecordActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//personal/setting"

    const-string v0, "com.vega.nativesettings.personal.PersonalSettingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//profile/menu"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/cloud_list"

    const-string v0, "com.vega.property.optional.ui.cloud.PropertyCloudListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/cloud_page"

    const-string v0, "com.vega.property.optional.ui.home.CloudSpaceActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/favorite"

    const-string v0, "com.vega.property.optional.ui.favorites.activity.PropertyFavoriteActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/local_album"

    const-string v0, "com.vega.property.optional.ui.album.PropertyLocalAlbumActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/medias"

    const-string v0, "com.vega.property.optional.ui.media.activity.PropertyMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/my_all_draft"

    const-string v0, "com.vega.property.optional.ui.mydrafts.MyAllDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/search"

    const-string v0, "com.vega.property.optional.ui.search.activity.PropertySearchActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/transfer"

    const-string v0, "com.vega.property.optional.ui.transfer.activity.PropertyTransferActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property/trash"

    const-string v0, "com.vega.property.optional.ui.trash.activity.PropertyTrashActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//property_file/preview"

    const-string v0, "com.vega.property.optional.ui.preview.PropertyFilePreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//publish/select_draft"

    const-string v8, "com.vega.localdraft.SelectDraftForTopicActivity"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//publish/select_media"

    const-string v0, "com.vega.publish.template.publish.view.PublishSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//publish/select_team_draft"

    const-string v0, "com.vega.localdraft.SelectDraftForTeamActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//recorder_greenscreen"

    const-string v0, "com.vega.recorder.effect.props.view.GreenScreenMediaActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//recorder_prompt_draft"

    const-string v0, "com.vega.recorder.view.prompt.edit.RecorderPromptDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//recorder_prompt_edit"

    const-string v0, "com.vega.recorder.view.prompt.edit.RecorderPromptEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//researchView"

    const-string v0, "com.vega.web.ResearchActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/4b"

    const-string v9, "com.vega.main.home.ui.RetouchDeeplinkActivity"

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//retouch/4b_real"

    const-string v0, "com.vega.retouch.RetouchTemplateImageGalleryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//retouch/ai/model"

    const-string v0, "com.vega.gallery.activity.RetouchAIModelGalleryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//retouch/ai_model"

    const-string v0, "com.vega.main.home.ui.AIModelDeeplinkActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//retouch/deeplink"

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//retouch/tool"

    const-string v0, "com.vega.retouch.RetouchEditorImageGalleryActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//retouch_template_export"

    const-string v0, "com.vega.export.retouch.view.RetouchTemplateExportActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//safe_mode_mock"

    const-string v0, "com.lemon.safemode.mock.SafeModeMockActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//script_to_video_loading"

    const-string v0, "com.vega.adeditor.scripttovideo.ScriptToVideoLoadingActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//script_video_cut_material"

    const-string v0, "com.vega.edit.activity.ScriptVideoCutActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//select_draft_dialog"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//select_tutorial_materials"

    const-string v0, "com.vega.publish.template.publish.view.SelectTutorialMaterialActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//setting"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//setting/terms_policies"

    const-string v0, "com.vega.nativesettings.privacy.TermsPoliciesActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//split_screen"

    const-string v0, "com.vega.splitscreen.SplitScreenActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//start/deeplink"

    const-string v0, "com.vega.launcher.precondition.DeeplinkActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//subscribe/subscribe_outside"

    const-string v0, "com.vega.subscription.deeplink.SubscribeOutsideStubActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//switch_language"

    const-string v0, "com.vega.nativesettings.language.AppLanguageChooseActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//switch_region"

    const-string v0, "com.vega.nativesettings.region.AppRegionChooseActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//team_template/detail"

    const-string v0, "com.vega.feedx.main.team.TeamTemplateActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/ai_post_preview"

    const-string v0, "com.vega.publish.aipost.preview.view.AIPostPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/comment"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/detail"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/extrafeed"

    const-string v4, "com.vega.feedx.nativefeed.FeedContainerActivity"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/goto_draft_edit"

    const-string v0, "com.vega.feedx.util.GotoDraftEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/immersive_preview"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/inspiration"

    const-string v0, "com.vega.feedx.material.FeedInspirationInterActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/pay_from_feed"

    const-string v0, "com.vega.libcutsame.activity.CutSameLoadDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/preview"

    const-string v0, "com.vega.feedx.main.ui.preview.MultiFeedPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/publish"

    const-string v0, "com.vega.publish.template.publish.view.TemplatePublishActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/publish_edit"

    const-string v0, "com.vega.publish.template.publish.view.TeamTemplatePublishEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/recommend"

    const-string v0, "com.vega.feedx.recommend.FeedRecommendActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/retouch/multi_select"

    const-string v0, "com.vega.gallery.activity.RetouchMultiSelectPhotoActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/retouch/replace"

    const-string v0, "com.vega.retouch.template.RetouchReplacePhotoActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template/select"

    const-string v0, "com.vega.localdraft.SelectDraftActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/smart_recommend"

    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//template/tab"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template_choose"

    const-string v0, "com.vega.publishshare.ChooseTemplateActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template_export_v2"

    const-string v0, "com.vega.export.template.view.TemplateExportActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template_gen/guide_media_select"

    const-string v0, "com.vega.gallery.activity.TemplateGenGuideMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//template_gen/media_select"

    const-string v0, "com.vega.gallery.activity.TemplateGenMediaSelectActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//test/pop_center"

    const-string v0, "com.vega.main.pop.test.TestPopCenterActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//text_video/home_v2"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//text_video/home_v3"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//tool/dialog"

    const-string v0, "com.lemon.account.DialogContainerActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//tool/login"

    const-string v0, "com.lemon.account.ToolCountryLoginActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//trends_agent/feed"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//tutorial/detail"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//tutorial/middle"

    const-string v0, "com.vega.feedx.main.ui.preview.TransparentSingleFeedPreviewBridgeActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//tutorial/tab"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//ug/share_extend/landing"

    const-string v0, "com.vega.launcher.precondition.ShareFromOutsideActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/account"

    const-string v0, "com.vega.feedx.homepage.account.AccountManagerActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/black"

    const-string v0, "com.vega.feedx.homepage.black.BlackListActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/edit"

    const-string v0, "com.vega.feedx.information.ui.FeedUserEditActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/edit/avatar"

    const-string v0, "com.vega.feedx.information.ui.FeedAvatarActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/edit/avatar/crop"

    const-string v0, "com.vega.feedx.information.ui.FeedAvatarCropActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/edit/description/"

    const-string v0, "com.vega.feedx.information.ui.FeedUserEditDescriptionActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/edit/uniqueid/"

    const-string v0, "com.vega.feedx.information.ui.FeedUserEditUniqueIDActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/follow"

    const-string v0, "com.vega.feedx.follow.ui.FollowActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/homepage"

    const-string v0, "com.vega.feedx.homepage.UserActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//user/third_party_profile"

    const-string v0, "com.vega.feedx.information.ui.ThirdPartyProfileActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//video_edit_agent/config"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//video_edit_agent/start_playback"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//video_frame_adjust"

    const-string v0, "com.vega.edit.video.view.VideoFrameAdjustActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//video_frame_adjust_new"

    const-string v0, "com.vega.edit.outpainting.activity.VideoFrameAdjustNewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//videos/feedbackmusic"

    const-string v0, "com.vega.audio.musicimport.extract.ExtractGalleryMusicActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//videos/preview"

    const-string v0, "com.vega.feedx.main.ui.preview.VideoPreviewActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "//wrapper"

    const-string v0, "com.vega.recorder.WrapperActivity"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public initInterceptorMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
