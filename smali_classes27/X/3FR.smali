.class public final synthetic LX/3FR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/BaseFirstLevelDirFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FR;->a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3FR;->a:Lcom/vega/audio/library/BaseFirstLevelDirFragment;

    invoke-virtual {v2}, Lcom/vega/audio/library/BaseFirstLevelDirFragment;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_music_close"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
