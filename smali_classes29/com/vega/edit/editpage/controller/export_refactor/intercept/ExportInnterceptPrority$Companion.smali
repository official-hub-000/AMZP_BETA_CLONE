.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "ai_video_to_music"

    goto :goto_0

    :pswitch_1
    const-string v0, "enterprise_export_dialog"

    goto :goto_0

    :pswitch_2
    const-string v0, "enterprise_finish"

    goto :goto_0

    :pswitch_3
    const-string v0, "quality_preview_exit"

    goto :goto_0

    :pswitch_4
    const-string v0, "hand_write"

    goto :goto_0

    :pswitch_5
    const-string v0, "segment_state"

    goto :goto_0

    :pswitch_6
    const-string v0, "material_lost"

    goto :goto_0

    :pswitch_7
    const-string v0, "disk_space"

    goto :goto_0

    :pswitch_8
    const-string v0, "photo_authority"

    goto :goto_0

    :pswitch_9
    const-string v0, "material_order"

    goto :goto_0

    :pswitch_a
    const-string v0, "material_generate"

    goto :goto_0

    :pswitch_b
    const-string v0, "local_digital_human"

    goto :goto_0

    :pswitch_c
    const-string v0, "smart_relight"

    goto :goto_0

    :pswitch_d
    const-string v0, "ai_panting"

    goto :goto_0

    :pswitch_e
    const-string v0, "remote_digital_human"

    goto :goto_0

    :pswitch_f
    const-string v0, "ai_in_painting"

    goto :goto_0

    :pswitch_10
    const-string v0, "game_play"

    goto :goto_0

    :pswitch_11
    const-string v0, "algorithm_overlay"

    goto :goto_0

    :pswitch_12
    const-string v0, "business_benefit"

    goto :goto_0

    :pswitch_13
    const-string v0, "pass_live"

    goto :goto_0

    :pswitch_14
    const-string v0, "gif_size"

    goto :goto_0

    :pswitch_15
    const-string v0, "edit_panel"

    goto :goto_0

    :pswitch_16
    const-string v0, "pre_storage_check"

    goto :goto_0

    :pswitch_17
    const-string v0, "ug_notify_onpreexport"

    goto :goto_0

    :pswitch_18
    const-string v0, "template_reset_music_id"

    goto :goto_0

    :pswitch_19
    const-string v0, "template_smart_vlog"

    goto :goto_0

    :pswitch_1a
    const-string v0, "ai_background"

    goto :goto_0

    :pswitch_1b
    const-string v0, "gdb_music_copyright_check"

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
